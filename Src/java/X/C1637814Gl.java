package X;

import java.io.Serializable;

/* renamed from: X.14Gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1637814Gl implements Serializable {
    public static final int $stable = 0;
    public final EnumC1638514Gs operation;
    public final boolean showAddEmail;
    public final boolean showAddPhone;
    public final boolean supportPhoneCall;
    public final boolean useBindPhoneApi;
    public final boolean useChangeEmailCopy;

    public C1637814Gl(EnumC1638514Gs enumC1638514Gs, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.operation = enumC1638514Gs;
        this.supportPhoneCall = z;
        this.showAddEmail = z2;
        this.showAddPhone = z3;
        this.useBindPhoneApi = z4;
        this.useChangeEmailCopy = z5;
    }

    public final C1637814Gl copy(EnumC1638514Gs enumC1638514Gs, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        return new C1637814Gl(enumC1638514Gs, z, z2, z3, z4, z5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1637814Gl)) {
            return false;
        }
        C1637814Gl c1637814Gl = (C1637814Gl) obj;
        return this.operation == c1637814Gl.operation && this.supportPhoneCall == c1637814Gl.supportPhoneCall && this.showAddEmail == c1637814Gl.showAddEmail && this.showAddPhone == c1637814Gl.showAddPhone && this.useBindPhoneApi == c1637814Gl.useBindPhoneApi && this.useChangeEmailCopy == c1637814Gl.useChangeEmailCopy;
    }

    public final C1637814Gl forEmailFallback$account_awemeaccount_release() {
        return copy(EnumC1638514Gs.ADD_EMAIL, false, false, false, this.useBindPhoneApi, this.useChangeEmailCopy);
    }

    public final C1637814Gl forPhoneFallback$account_awemeaccount_release() {
        return copy(EnumC1638514Gs.ADD_PHONE, true, false, false, this.useBindPhoneApi, this.useChangeEmailCopy);
    }

    public int hashCode() {
        return (((((((((this.operation.hashCode() * 31) + 00fM.T2(this.supportPhoneCall)) * 31) + 00fM.T2(this.showAddEmail)) * 31) + 00fM.T2(this.showAddPhone)) * 31) + 00fM.T2(this.useBindPhoneApi)) * 31) + 00fM.T2(this.useChangeEmailCopy);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(operation=");
        sbLIZ.append(this.operation);
        sbLIZ.append(", supportPhoneCall=");
        sbLIZ.append(this.supportPhoneCall);
        sbLIZ.append(", showAddEmail=");
        sbLIZ.append(this.showAddEmail);
        sbLIZ.append(", showAddPhone=");
        sbLIZ.append(this.showAddPhone);
        sbLIZ.append(", useBindPhoneApi=");
        sbLIZ.append(this.useBindPhoneApi);
        sbLIZ.append(", useChangeEmailCopy=");
        sbLIZ.append(this.useChangeEmailCopy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
