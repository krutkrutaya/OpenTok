package X;

/* renamed from: X.0Ld6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90570Ld6 {
    public static final void LIZ(int i, long j, boolean z, boolean z2) {
        063X r3 = new 063X();
        String str = z ? "refresh" : "loadmore";
        063z r2 = 063x.LIZ;
        r3.LJI("load_type", str, r2);
        r3.LIZJ(i, "count");
        r3.LIZLLL(j, "duration");
        r3.LJI("status", z2 ? "success" : "fail", r2);
        047M.LJIIZILJ("repost_tab_net_session", r3.LIZ);
    }
}
