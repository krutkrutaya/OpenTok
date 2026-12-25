package X;

import com.bytedance.android.live.slot.AbsSlotWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$showTooltip$1", f = "ECProductBeforeLiveWidget.kt", l = {465}, m = "invokeSuspend")
/* renamed from: X.1CwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149191CwE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C149231CwI LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C149161CwB LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149191CwE(C149231CwI c149231CwI, String str, C149161CwB c149161CwB, 03z4<? super C149191CwE> r5) {
        super(2, r5);
        this.LLJJIJI = c149231CwI;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c149161CwB;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C149191CwE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECProductBeforeLiveWidget@6602.showTooltip$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("ECProductBeforeLiveWidget@6602.showTooltip$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ((AbsSlotWidget) this.LLJJIJI).LLJJIJI.LJIIIZ("GUIDE_EC_CREATOR_LIVE_TASK", this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECProductBeforeLiveWidget@6602.showTooltip$1");
        return unit;
    }
}
