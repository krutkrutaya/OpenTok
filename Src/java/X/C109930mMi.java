package X;

/* renamed from: X.0mMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109930mMi {
    public static final void LIZ(int i, long j, String str) {
        063X r2 = new 063X();
        r2.LJI("tt_template_id", str, 063x.LIZ);
        r2.LIZJ(i, "tt_template_type");
        r2.LIZLLL(j, "loading_cost");
        r2.LIZJ(1, "is_full_request_done");
        C047M.LJIIZILJ("template_tdp_click_item", r2.LIZ);
    }

    public static final void LIZIZ(long j, String str, int i, String str2, boolean z, Boolean bool, String str3) {
        C109940mMj c109940mMj = new C109940mMj(i, z, str, str2, str3, bool);
        063X r1 = new 063X();
        r1.LIZLLL(j, "cost");
        c109940mMj.invoke(r1);
        C047M.LJIIZILJ("template_tdp_request", r1.LIZ);
    }
}
