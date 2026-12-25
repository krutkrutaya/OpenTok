package X;

/* renamed from: X.0N3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28280N3s implements 07QX {
    public final boolean LL;
    public final int LLJJIJI = 2131850350;

    public C28280N3s(boolean z) {
        this.LL = z;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C28280N3s)) {
            return false;
        }
        C28280N3s c28280N3s = (C28280N3s) r4;
        return this.LL == c28280N3s.LL && this.LLJJIJI == c28280N3s.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C28280N3s;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
