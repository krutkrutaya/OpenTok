package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.1Y5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241081Y5f extends 02zD implements 038Y<List<? extends String>, List<? extends String>, List<? extends Integer>, Unit> {
    public final /* synthetic */ C241071Y5e LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241081Y5f(C241071Y5e c241071Y5e, int i, int i2) {
        super(3);
        this.LL = c241071Y5e;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C241191Y5q c241191Y5q;
        C241191Y5q c241191Y5q2;
        C241171Y5o c241171Y5o;
        C241171Y5o c241171Y5o2;
        C241171Y5o c241171Y5o3;
        C241171Y5o c241171Y5o4;
        List list = (List) obj;
        List list2 = (List) obj2;
        List list3 = (List) obj3;
        C241161Y5n c241161Y5n = this.LL.LIZIZ;
        int i = c241161Y5n != null ? c241161Y5n.LIZIZ : 0;
        if (!list.isEmpty() && list.size() == list2.size() && list.size() == list3.size()) {
            063X r2 = new 063X();
            C241141Y5l c241141Y5l = this.LL.LIZ;
            Boolean boolValueOf = null;
            String str = (c241141Y5l == null || (c241171Y5o4 = c241141Y5l.LIZJ) == null) ? null : c241171Y5o4.LIZ;
            063z r5 = 063x.LIZ;
            r2.LJI("group_id", str, r5);
            C241141Y5l c241141Y5l2 = this.LL.LIZ;
            r2.LJI("feed_scene", (c241141Y5l2 == null || (c241171Y5o3 = c241141Y5l2.LIZJ) == null) ? null : c241171Y5o3.LIZIZ, r5);
            C241141Y5l c241141Y5l3 = this.LL.LIZ;
            r2.LJI("fcp_genre", (c241141Y5l3 == null || (c241171Y5o2 = c241141Y5l3.LIZJ) == null) ? null : c241171Y5o2.LIZJ, r5);
            C241141Y5l c241141Y5l4 = this.LL.LIZ;
            r2.LJ((c241141Y5l4 == null || (c241171Y5o = c241141Y5l4.LIZJ) == null) ? null : Boolean.valueOf(c241171Y5o.LIZLLL), "after_on_create");
            C241141Y5l c241141Y5l5 = this.LL.LIZ;
            r2.LJ((c241141Y5l5 == null || (c241191Y5q2 = c241141Y5l5.LIZIZ) == null) ? null : Long.valueOf(c241191Y5q2.LIZ), "duration_to_selected");
            C241141Y5l c241141Y5l6 = this.LL.LIZ;
            if (c241141Y5l6 != null && (c241191Y5q = c241141Y5l6.LIZIZ) != null) {
                boolValueOf = Boolean.valueOf(c241191Y5q.LIZIZ);
            }
            r2.LJ(boolValueOf, "cold_start");
            r2.LIZJ(this.LLJJIJI, "shake_order");
            r2.LIZJ(this.LLJJIJIIJIL, "shake_count");
            r2.LIZJ(042y.LIZIZ(i), "diff_value");
            r2.LJ(list, "component_keys");
            r2.LJ(list3, "component_diff_delta");
            r2.LJ(list2, "reasons");
            047M.LJIIZILJ("fcp_component_flash_detect", r2.LIZ);
        }
        return Unit.LIZ;
    }
}
