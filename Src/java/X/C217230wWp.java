package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.feature.campaigntab.refresh.CampaignTabRefresher$scheduleCountdownRefresh$1", f = "CampaignTabRefresher.kt", l = {442}, m = "invokeSuspend")
/* renamed from: X.0wWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217230wWp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 15V6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217230wWp(long j, 15V6 r4, 03z4<? super C217230wWp> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217230wWp(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampaignTabRefresher@42ca.scheduleCountdownRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZ = this.LLJJIJI - 0Mqc.LIZ();
            if (jLIZ < 0) {
                jLIZ = 0;
            }
            this.LL = 1;
            if (03zw.LIZIZ(jLIZ, this) == objLJFF) {
                02xm.LIZIZ("CampaignTabRefresher@42ca.scheduleCountdownRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        15V6 r2 = this.LLJJIJIIJIL;
        r2.LLLFZ = this.LLJJIJI;
        r2.LIZLLL(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CampaignTabRefresher@42ca.scheduleCountdownRefresh$1");
        return unit;
    }
}
