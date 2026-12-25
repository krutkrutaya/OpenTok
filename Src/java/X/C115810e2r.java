package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.videohotswap.view.VideoHotSwapOverlayViewHolder$onPaywallFailure$1$1", f = "VideoHotSwapOverlayViewHolder.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0e2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115810e2r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0fN8 LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115810e2r(C0fN8 c0fN8, Aweme aweme, Function0<Unit> function0, 03z4<? super C115810e2r> r5) {
        super(2, r5);
        this.LLJJIJI = c0fN8;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115810e2r(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoHotSwapOverlayViewHolder@1964.onPaywallFailure$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09kL<Object> r1 = this.LLJJIJI.LIZLLL;
            if (r1 != null) {
                List listSingletonList = Collections.singletonList(this.LLJJIJIIJIL);
                this.LL = 1;
                if (r1.LJI(listSingletonList) == objLJFF) {
                    02xm.LIZIZ("VideoHotSwapOverlayViewHolder@1964.onPaywallFailure$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoHotSwapOverlayViewHolder@1964.onPaywallFailure$1$1");
        return unit;
    }
}
