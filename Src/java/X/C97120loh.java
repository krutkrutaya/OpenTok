package X;

import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.explore.et.ExploreMobUtils$logValidPin$job$1", f = "ExploreMobUtils.kt", l = {952}, m = "invokeSuspend")
/* renamed from: X.0loh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97120loh extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97120loh(Long l, String str, String str2, String str3, Boolean bool, String str4, Integer num, Integer num2, Integer num3, InterfaceC252503z4<? super C97120loh> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = bool;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = num2;
        this.LLJJL = num3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C97120loh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreMobUtils@18af.logValidPin$job$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(NotificationChannelRestoreDowngradeExp.DEFAULT, this) == objLJFF) {
                02xm.LIZIZ("ExploreMobUtils@18af.logValidPin$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", "homepage_explore", r3);
        r2.LIZLLL(this.LLJJIJI.longValue(), "explore_topic_id");
        C02zH c02zH = 072N.LIZ;
        r2.LJI("explore_topic", 072N.LIZIZ(this.LLJJIJI.toString(), this.LLJJIJIIJIL), r3);
        r2.LJI("post_num", this.LLJJIJIL, r3);
        r2.LJI("pin_from", this.LLJJJ, r3);
        r2.LIZJ(Intrinsics.LJI(this.LLJJJIL, true) ? 1 : 0, "is_first_screen");
        String str = this.LLJJJJ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJI("is_first_refresh", 0O0x.LIZIZ(str), r3);
        Integer num = this.LLJJJJJIL;
        r2.LIZJ((num != null ? num.intValue() : 0) + 1, "topic_position");
        r2.LJ(this.LLJJJJLIIL, "total_subtab_num");
        r2.LJ(this.LLJJL, "subtab_position");
        C047M.LJIIZILJ("ttexp_topic_valid_pin", r2.LIZ);
        072N.LJIIIZ.remove(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreMobUtils@18af.logValidPin$job$1");
        return unit;
    }
}
