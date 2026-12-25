package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BadgeDetail {

    @03EW("badge")
    public Badge badge;

    @03EW("badge_abbr_audit_info")
    public AuditInfo badgeAbbrAuditInfo;

    @03EW("badge_abbr_audit_status")
    public int badgeAbbrAuditStatus;

    @03EW("badge_desc_audit_info")
    public AuditInfo badgeDescAuditInfo;

    @03EW("badge_desc_audit_status")
    public int badgeDescAuditStatus;

    @03EW("exist")
    public boolean exist;

    @03EW("preview_list")
    public List<BadgePreview> previewList = new ArrayList();
}
