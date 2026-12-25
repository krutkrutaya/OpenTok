package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUR extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Tya LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Long LLJL;
    public final /* synthetic */ Long LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;
    public final /* synthetic */ int LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JUR(0Tya r2, long j, long j2, String str, String str2, float f, String str3, long j3, boolean z, boolean z2, boolean z3, Long l, Long l2, int i, int i2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = f;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = j3;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = l;
        this.LLJLIL = l2;
        this.LLJLILLLLZIIL = i;
        this.LLJLL = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0Tya.LJIILJJIL(this.LL, "network_type", Long.valueOf(this.LLJJIJI));
        0Tya.LJIILJJIL(this.LL, "server_timestamp", Long.valueOf(this.LLJJIJIIJIL));
        0Tya.LJIILJJIL(this.LL, "room_id", this.LLJJIJIL);
        0Tya r0 = this.LL;
        0Tya.LJIIJ(r0.LIZLLL, "channel_id", this.LLJJJ, false);
        0Tya.LJIILJJIL(this.LL, "device_score", Float.valueOf(this.LLJJJIL));
        0Tya.LJIILJJIL(this.LL, "user_id", this.LLJJJJ);
        0Tya.LJIILJJIL(this.LL, "anchor_id", Long.valueOf(this.LLJJJJJIL));
        this.LL.LJIIL(Integer.valueOf(this.LLJJJJLIIL ? 1 : 0), "is_cross_arc_active", false);
        this.LL.LJIIL(Integer.valueOf(this.LLJJL ? 1 : 0), "is_cross_arc_enable", true);
        this.LL.LJIIL(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ ? 1 : 0), "is_cross_arc_sdk_enable", true);
        this.LL.LJIIL(this.LLJL, "inner_channel_id", true);
        this.LL.LJIIL(this.LLJLIL, "group_channel_id", false);
        this.LL.LJIIL(Integer.valueOf(this.LLJLILLLLZIIL), "data_holder_refactor", true);
        0Tya.LJIILJJIL(this.LL, "game_resource_status", Integer.valueOf(this.LLJLL));
        return Unit.LIZ;
    }
}
