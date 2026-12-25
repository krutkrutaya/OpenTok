package X;

/* renamed from: X.0KaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C63450KaS implements 07QX {
    public final 0U7j LL;

    public C63450KaS(0U7j r1) {
        this.LL = r1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C63450KaS) {
            return this.LL.areContentsTheSame(((C63450KaS) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C63450KaS) {
            return this.LL.areItemTheSame(((C63450KaS) r3).LL);
        }
        return false;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
