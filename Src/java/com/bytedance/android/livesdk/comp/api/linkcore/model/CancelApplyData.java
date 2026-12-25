package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizCancelApplyParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CancelApplyData {
    public static final Companion Companion = new Companion();
    public final BizCancelApplyParams bizCancelApplyParams;
    public final String extendExtra;
    public final String linkerSessionId;
    public final String reason;
    public final LiveRoomUser targetUser;

    public static final class Builder {
        public BizCancelApplyParams bizCancelApplyParams;
        public String reason;
        public LiveRoomUser targetUser;
        public String linkerSessionId = "";
        public String extendExtra = "";

        public final CancelApplyData build() {
            return new CancelApplyData(this);
        }

        public final BizCancelApplyParams getBizCancelApplyParams() {
            return this.bizCancelApplyParams;
        }

        public final String getExtendExtra() {
            return this.extendExtra;
        }

        public final String getLinkerSessionId() {
            return this.linkerSessionId;
        }

        public final String getReason() {
            return this.reason;
        }

        public final LiveRoomUser getTargetUser() {
            return this.targetUser;
        }

        public final void setBizCancelApplyParams(BizCancelApplyParams bizCancelApplyParams) {
            this.bizCancelApplyParams = bizCancelApplyParams;
        }

        public final void setExtendExtra(String str) {
            this.extendExtra = str;
        }

        public final void setLinkerSessionId(String str) {
            this.linkerSessionId = str;
        }

        public final void setReason(String str) {
            this.reason = str;
        }

        public final void setTargetUser(LiveRoomUser liveRoomUser) {
            this.targetUser = liveRoomUser;
        }
    }

    public static final class Companion {
        public final CancelApplyData build(Function1<? super Builder, Unit> function1) {
            Builder builder = new Builder();
            function1.invoke(builder);
            return builder.build();
        }
    }

    public CancelApplyData(Builder builder) {
        this(builder.getReason(), builder.getTargetUser(), builder.getBizCancelApplyParams(), builder.getLinkerSessionId(), builder.getExtendExtra());
    }

    public CancelApplyData(String str, LiveRoomUser liveRoomUser, BizCancelApplyParams bizCancelApplyParams, String str2, String str3) {
        this.reason = str;
        this.targetUser = liveRoomUser;
        this.bizCancelApplyParams = bizCancelApplyParams;
        this.linkerSessionId = str2;
        this.extendExtra = str3;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelApplyData(reason=");
        sbLIZ.append(this.reason);
        sbLIZ.append(", targetUser=");
        sbLIZ.append(this.targetUser);
        sbLIZ.append(", bizCancelApplyParams=");
        sbLIZ.append(this.bizCancelApplyParams);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(", extendExtra=");
        sbLIZ.append(this.extendExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
