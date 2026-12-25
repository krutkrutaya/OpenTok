package X;

import android.view.View;
import com.ss.android.ugc.gamora.recorder.control.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.control.FullHorizontalCarrouselRecordDockBarScene$loadUploadTextAnimation$1", f = "FullHorizontalCarrouselRecordDockBarScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59720PFc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59720PFc(i iVar, 03z4<? super C59720PFc> r3) {
        super(2, r3);
        this.LL = iVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C59720PFc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        float x;
        02xm.LIZ("FullHorizontalCarrouselRecordDockBarScene@605b.loadUploadTextAnimation$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLLIL = true;
        View viewLLL = this.LL.LLL();
        float fLLLLLIL = this.LL.LLLLLIL();
        0e6o r4 = new 0e6o(this.LL);
        00fM.LJLLILLLL(0, viewLLL);
        00fM.R4(viewLLL, 0.0f);
        if (!viewLLL.isLaidOut() || viewLLL.isLayoutRequested()) {
            viewLLL.addOnLayoutChangeListener(new 0azp(viewLLL, fLLLLLIL, r4));
        } else {
            if (05Ch.LIZLLL(viewLLL.getContext())) {
                x = viewLLL.getX() - (fLLLLLIL + viewLLL.getContext().getResources().getDimension(2131297116));
            } else {
                x = viewLLL.getX() + fLLLLLIL + viewLLL.getContext().getResources().getDimension(2131297115);
            }
            viewLLL.animate().x(x).setDuration(200L);
            viewLLL.animate().alpha(1.0f).setDuration(200L).setListener(new 0aUW(viewLLL, r4));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullHorizontalCarrouselRecordDockBarScene@605b.loadUploadTextAnimation$1");
        return unit;
    }
}
