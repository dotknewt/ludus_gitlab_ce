external_url '{{ ludus_gitlab_ce.url }}'
gitlab_rails['smtp_enable'] = true
gitlab_rails['smtp_address'] = "{{ ludus_gitlab_ce.smtp }}"
gitlab_rails['smtp_port'] = 25
gitlab_rails['smtp_domain'] = "localhost"
gitlab_rails['smtp_enable_starttls_auto'] = false
gitlab_rails['smtp_tls'] = false
gitlab_rails['gitlab_email_from'] = '{{ ludus_gitlab_ce.email_from }}'
gitlab_rails['gitlab_email_display_name'] = '{{ ludus_gitlab_ce.displayname }}'
gitlab_rails['gitlab_email_reply_to'] = '{{ ludus_gitlab_ce.replyto }}'