package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermissionLevelTaskAllResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public PermissionLevelTaskAllExtra extra;

    public static final class ResponseData {

        @03EW("remaining_days")
        public int remainingDays;

        @03EW("show_notice")
        public boolean showNotice;

        @03EW("stages")
        public List<PermissionLevelStage> stages;
    }
}
