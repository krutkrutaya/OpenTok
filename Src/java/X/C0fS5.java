package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fs5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0Fs5 implements 07QX, C0FoA, C0FoD, 0EAZ {
    public final int LL;
    public final long LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Object LLJJJ;
    public final 0Ms8 LLJJJIL;

    public C0Fs5(int i, long j, int i2, boolean z, Object obj, 0Ms8 r8, int i3) {
        i = (i3 & 1) != 0 ? 0 : i;
        z = (i3 & 8) != 0 ? false : z;
        r8 = (i3 & 32) != 0 ? null : r8;
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
        this.LLJJJ = obj;
        this.LLJJJIL = r8;
    }

    public Object LIZ() {
        return this.LLJJJ;
    }

    public int LIZIZ() {
        return this.LL;
    }

    public long LIZLLL() {
        return this.LLJJIJI;
    }

    public boolean LJ() {
        return this.LLJJIJIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final 1MSB biz() {
        return 1MSG.LIZIZ;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C0Fs5)) {
            return false;
        }
        C0Fs5 c0Fs5 = (C0Fs5) obj;
        return getType() == c0Fs5.getType() && LJ() == c0Fs5.LJ() && LIZIZ() == c0Fs5.LIZIZ() && LIZLLL() == c0Fs5.LIZLLL() && LIZIZ() == c0Fs5.LIZIZ() && LIZLLL() == c0Fs5.LIZLLL() && Intrinsics.LJI(LIZ(), c0Fs5.LIZ());
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.C0FoD
    public final boolean getHasUnReadCountInInbox() {
        return LJ();
    }

    @Override // X.C0FoA
    public final int getPriorityInInbox() {
        return LIZIZ();
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return LIZLLL();
    }

    public int getType() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        return (((((((((((((LIZIZ() * 31) + 00fM.S2(LIZLLL())) * 31) + getType()) * 31) + 00fM.T2(LJ())) * 31) + LIZ().hashCode()) * 31) + LIZIZ()) * 31) + 00fM.S2(LIZLLL())) * 31) + 00fM.T2(LJ());
    }

    public C0KDM isItemChanged(07QX r2) {
        return Intrinsics.LJI(r2, this) ? C0KDL.LIZJ() : C0KDL.LIZ("unknown");
    }

    public String itemUniqueId() {
        return "";
    }
}
