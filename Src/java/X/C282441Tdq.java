package X;

import android.view.ViewTreeObserver;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.utils.FeedReuseStaleUiTracker$scheduleFrameProbeIfNeeded$1", f = "FeedReuseStaleUiTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Tdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282441Tdq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 08X6 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282441Tdq(08X6 r2, String str, int i, long j, 03z4<? super C282441Tdq> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C282441Tdq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedReuseStaleUiTracker@9788.scheduleFrameProbeIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, C279401TRy> map = C282431Tdp.LIZ;
        08X6 r15 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        Long l = C282431Tdp.LIZJ.get(r15);
        if (l == null || l.longValue() != j) {
            C282431Tdp.LIZLLL.LJIILJJIL(new C279381TRw(str, i, j, null, false, 0));
        } else {
            ViewTreeObserverOnPreDrawListenerC282451Tdr viewTreeObserverOnPreDrawListenerC282451Tdr = new ViewTreeObserverOnPreDrawListenerC282451Tdr(r15, new C282461Tds(i, j, r15, str));
            if (r15.isAttachedToWindow()) {
                ViewTreeObserver viewTreeObserver = r15.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserverOnPreDrawListenerC282451Tdr.LLJJIJIIJIL = viewTreeObserver;
                    r15.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC282451Tdr);
                    viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC282451Tdr);
                    06Iz.LIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC282451Tdr, ViewTreeObserver.OnPreDrawListener.class);
                } else {
                    viewTreeObserverOnPreDrawListenerC282451Tdr.LIZ(false);
                }
            } else {
                viewTreeObserverOnPreDrawListenerC282451Tdr.LIZ(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedReuseStaleUiTracker@9788.scheduleFrameProbeIfNeeded$1");
        return unit;
    }
}
