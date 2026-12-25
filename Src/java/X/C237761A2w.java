package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237761A2w implements 07QX, 10uh {
    public final String LL;
    public final 10tJ LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final long LLJJJIL;
    public final long LLJJJJ;

    public C237761A2w(String str, 10tJ r2, String str2, String str3, String str4, long j, long j2) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
    }

    public final 10tJ LJ() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C237761A2w ? areItemTheSame(r3) && Intrinsics.LJI(this.LL, ((C237761A2w) r3).LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C237761A2w ? Intrinsics.LJI(this.LLJJIJIIJIL, ((C237761A2w) r3).LLJJIJIIJIL) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237761A2w)) {
            return false;
        }
        C237761A2w c237761A2w = (C237761A2w) obj;
        return Intrinsics.LJI(this.LL, c237761A2w.LL) && Intrinsics.LJI(this.LLJJIJI, c237761A2w.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c237761A2w.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c237761A2w.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c237761A2w.LLJJJ) && this.LLJJJIL == c237761A2w.LLJJJIL && this.LLJJJJ == c237761A2w.LLJJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        String str2 = this.LLJJJ;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + 00fM.S2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoInterceptorAssemItem(text=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", serverMessage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", subProcessId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", subConversationId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", actionId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", botId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
