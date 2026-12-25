package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelKt$awaitMove$2", f = "SocialThoughtAggregatedPanel.kt", l = {841}, m = "invokeSuspend")
/* renamed from: X.0PdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67130PdB extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0tJJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67130PdB(0tJJ r2, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C67130PdB(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialThoughtAggregatedPanelKt@61ed.awaitMove$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r2 = 009z.LJIIL(new 0tJK(this.LLJJIJI, this.LLJJIJIIJIL));
            0Z0h r1 = new 0Z0h((03z4) null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r2, this, r1);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.awaitMove$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SocialThoughtAggregatedPanelKt@61ed.awaitMove$2");
        return obj;
    }
}
