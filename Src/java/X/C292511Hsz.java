package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hsz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292511Hsz extends RuntimeException {
    public static final int $stable = 8;
    public final EnumC292651HtD LL;
    public final EnumC292641HtC LLJJIJI;
    public final String LLJJIJIIJIL;

    public C292511Hsz(EnumC292651HtD enumC292651HtD, EnumC292641HtC enumC292641HtC, String str) {
        super(str);
        this.LL = enumC292651HtD;
        this.LLJJIJI = enumC292641HtC;
        this.LLJJIJIIJIL = str;
    }

    public final C292511Hsz copy(EnumC292651HtD enumC292651HtD, EnumC292641HtC enumC292641HtC, String str) {
        return new C292511Hsz(enumC292651HtD, enumC292641HtC, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292511Hsz)) {
            return false;
        }
        C292511Hsz c292511Hsz = (C292511Hsz) obj;
        return this.LL == c292511Hsz.LL && this.LLJJIJI == c292511Hsz.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c292511Hsz.LLJJIJIIJIL);
    }

    public final EnumC292641HtC getCreationProcess() {
        return this.LLJJIJI;
    }

    public final EnumC292651HtD getFailureState() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TnsCheckFailException(failureState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", creationProcess=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
