package X;

import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.views.LiveBottomTipsView$onResume$3", f = "LiveBottomTipsView.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0O2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53550O2x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 031I LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53550O2x(031I r2, 03z4<? super C53550O2x> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C53550O2x(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBottomTipsView@d46f.onResume$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long delayShowTime = LivePreviewCTASmartDisplayManager.INSTANCE.getDelayShowTime();
            this.LL = 1;
            if (03zw.LIZIZ(delayShowTime, this) == objLJFF) {
                02xm.LIZIZ("LiveBottomTipsView@d46f.onResume$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.getFadeInPartialAnimator().start();
        0Ivq.LJIJJLI(this.LLJJIJI.getPreviewContextData());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBottomTipsView@d46f.onResume$3");
        return unit;
    }
}
