package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KJ6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KJ6(String str, boolean z, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("report_scene", "container_generate_layout", r2);
        r3.LJI("component_tag", this.LL, r2);
        r3.LJ(Boolean.valueOf(this.LLJJIJI), "is_my_profile");
        r3.LIZLLL(this.LLJJIJIIJIL, "container_generate_layout_cost_time");
        047M.LJIIZILJ("profile_performance_data_statistics", r3.LIZ);
        return Unit.LIZ;
    }
}
