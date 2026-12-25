package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NoteContent {

    @03EW("audit_info")
    public AuditInfo auditInfo;

    @03EW("audit_status")
    public int auditStatus;

    @03EW("note_content_display_order")
    public int noteContentDisplayOrder;

    @03EW("note_content_image")
    public ImageModel noteContentImage;

    @03EW("note_content_text")
    public String noteContentText = "";

    @03EW("note_content_type")
    public int noteContentType;

    @03EW("note_time_ms")
    public long noteTimeMs;
}
