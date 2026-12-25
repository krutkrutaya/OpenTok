package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127840mx9 implements 06Kn {
    public final int LL;
    public final C084X<EnumC124620mrx> LLJJIJI;

    public C127840mx9() {
        this(0);
    }

    public /* synthetic */ C127840mx9(int i) {
        this(-1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C127840mx9(int i, C084X<? extends EnumC124620mrx> c084x) {
        this.LL = i;
        this.LLJJIJI = c084x;
    }

    public static C127840mx9 LIZ(C127840mx9 c127840mx9, int i) {
        C084X<EnumC124620mrx> c084x = c127840mx9.LLJJIJI;
        c127840mx9.getClass();
        return new C127840mx9(i, c084x);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127840mx9)) {
            return false;
        }
        C127840mx9 c127840mx9 = (C127840mx9) obj;
        return this.LL == c127840mx9.LL && Intrinsics.LJI(this.LLJJIJI, c127840mx9.LLJJIJI);
    }

    public final int hashCode() {
        int i = this.LL * 31;
        C084X<EnumC124620mrx> c084x = this.LLJJIJI;
        return i + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicPlayState(musicPlayState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
