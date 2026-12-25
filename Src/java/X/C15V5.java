package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.feature.campaigntab.refresh.CampaignTabRefresher$requestNow$1", f = "CampaignTabRefresher.kt", l = {261}, m = "invokeSuspend")
/* renamed from: X.15V5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15V5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C15V6 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15V5(long j, C15V6 c15v6, String str, long j2, 03z4<? super C15V5> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c15v6;
        this.LLJJJ = str;
        this.LLJJJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C15V5 c15v5 = new C15V5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
        c15v5.LLJJIJI = obj;
        return c15v5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15V5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
