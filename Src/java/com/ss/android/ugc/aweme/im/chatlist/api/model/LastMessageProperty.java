package com.ss.android.ugc.aweme.im.chatlist.api.model;

import X.03EW;
import X.0Eoa;
import X.C0JPM;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LastMessageProperty implements Serializable {
    public static final C0JPM Companion = new Object() { // from class: X.0JPM
    };

    @03EW("create_at")
    public final Long create_at_in_seconds;

    @03EW("idempotent_id")
    public final String idempotent_id;

    @03EW("key")
    public final String key;

    @03EW("mark_read")
    public Integer mark_read;

    @03EW("message")
    public final 0Eoa message;

    @03EW("message_id")
    public final String message_id;

    @03EW("sender_sec_uid")
    public final String sender_sec_uid;

    @03EW("sender_uid")
    public final String sender_uid;

    @03EW("value")
    public final String value;

    public LastMessageProperty() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public LastMessageProperty(String str, String str2, Long l, String str3, String str4, String str5, String str6, 0Eoa r8, Integer num) {
        this.key = str;
        this.idempotent_id = str2;
        this.create_at_in_seconds = l;
        this.value = str3;
        this.sender_uid = str4;
        this.sender_sec_uid = str5;
        this.message_id = str6;
        this.message = r8;
        this.mark_read = num;
    }

    public final Long getCreate_at_in_seconds() {
        return this.create_at_in_seconds;
    }

    public final String getIdempotent_id() {
        return this.idempotent_id;
    }

    public final String getKey() {
        return this.key;
    }

    public final Integer getMark_read() {
        return this.mark_read;
    }

    public final 0Eoa getMessage() {
        return this.message;
    }

    public final String getMessage_id() {
        return this.message_id;
    }

    public final String getSender_sec_uid() {
        return this.sender_sec_uid;
    }

    public final String getSender_uid() {
        return this.sender_uid;
    }

    public final String getValue() {
        return this.value;
    }

    public final void setMark_read(Integer num) {
        this.mark_read = num;
    }
}
