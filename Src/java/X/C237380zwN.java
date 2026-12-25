package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.preload.PdpPreloadScheduler$launchSkuTask$1$1", f = "PdpPreloadScheduler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237380zwN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C237350zwK LLJJIJI;
    public final /* synthetic */ C237390zwO LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237380zwN(boolean z, C237350zwK c237350zwK, C237390zwO c237390zwO, String str, 03z4<? super C237380zwN> r6) {
        super(2, r6);
        this.LL = z;
        this.LLJJIJI = c237350zwK;
        this.LLJJIJIIJIL = c237390zwO;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C237380zwN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpPreloadScheduler@8a57.launchSkuTask$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            C237350zwK c237350zwK = this.LLJJIJI;
            if (!c237350zwK.LJIIL || c237350zwK.LIZLLL.get(this.LLJJIJIIJIL.LIZ) != this.LLJJIJIIJIL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpPreloadScheduler@8a57.launchSkuTask$1$1");
                return unit;
            }
        }
        02zD r2 = this.LLJJIJI.LJIILL;
        if (r2 != null) {
            r2.invoke(this.LLJJIJIIJIL.LIZ, this.LLJJIJIL);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpPreloadScheduler@8a57.launchSkuTask$1$1");
        return unit2;
    }
}
