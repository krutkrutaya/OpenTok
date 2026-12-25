package X;

import java.io.Serializable;

/* renamed from: X.1IV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IV2 implements Serializable {
    public final boolean hasNegativeAction;
    public final boolean isNudeMsg;
    public final boolean isNudityMask;
    public final boolean isSafeMode;
    public final boolean isSafetyMask;
    public final boolean isUnmaskedNudeMsg;
    public final String msgUuid;
    public final String serverMsgId;

    public C1IV2(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.msgUuid = str;
        this.serverMsgId = str2;
        this.isSafeMode = z;
        this.isSafetyMask = z2;
        this.isNudityMask = z3;
        this.isNudeMsg = z4;
        this.isUnmaskedNudeMsg = z5;
        this.hasNegativeAction = z6;
    }

    public final boolean isNudeMsg() {
        return this.isNudeMsg;
    }

    public final boolean isNudityMask() {
        return this.isNudityMask;
    }

    public final boolean isSafeMode() {
        return this.isSafeMode;
    }

    public final boolean isSafetyMask() {
        return this.isSafetyMask;
    }

    public final boolean isUnmaskedNudeMsg() {
        return this.isUnmaskedNudeMsg;
    }
}
