package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14I9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14I9 implements C14ID {
    public final String LIZ;
    public final EnumC1635414Fn LIZIZ;
    public final String LIZJ;

    public C14I9(String str, EnumC1635414Fn enumC1635414Fn, String str2) {
        this.LIZ = str;
        this.LIZIZ = enumC1635414Fn;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14I9)) {
            return false;
        }
        C14I9 c14i9 = (C14I9) obj;
        return Intrinsics.LJI(this.LIZ, c14i9.LIZ) && this.LIZIZ == c14i9.LIZIZ && Intrinsics.LJI(this.LIZJ, c14i9.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickSendCodeActionParams(phoneNumber=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", page=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
