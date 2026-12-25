package X;

import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Qng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139700Qng implements InterfaceC139690Qnf {
    public final HashMap<String, String> LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public float LIZLLL;
    public float LJ;
    public int LJFF;
    public long LJII;
    public long LJIIIIZZ;
    public int LJIIJ;
    public String LJIIJJI;
    public 03Lc LJIIL;
    public final int LJIILIIL;
    public boolean LJI = true;
    public boolean LJIIIZ = true;

    public C139700Qng(HashMap<String, String> map) {
        this.LIZ = map;
        03Lc r1 = 03ze.LIZ();
        this.LJIIL = r1;
        03SW.LIZ(03M1.LIZ.plus(r1));
        0FWQ.LIZ.getClass();
        this.LJIILIIL = ((PressedPrefetchConfig) 0FWQ.LIZJ.getValue()).firstWaitTime;
    }

    @Override // X.InterfaceC139690Qnf
    public final void LIZ(ClickableSpan clickableSpan, MotionEvent motionEvent, TextView textView) {
        int action = motionEvent.getAction();
        if (action == 0) {
            if (this.LJIILIIL <= 0) {
                LIZIZ(clickableSpan, textView);
                return;
            }
            this.LIZIZ = System.currentTimeMillis();
            this.LJIIIZ = true;
            this.LJIIJ = 0;
            this.LIZLLL = motionEvent.getRawX();
            this.LJ = motionEvent.getRawY();
            int scaledTouchSlop = ViewConfiguration.get(textView.getContext()).getScaledTouchSlop();
            0FWQ.LIZ.getClass();
            this.LJFF = scaledTouchSlop / ((PressedPrefetchConfig) 0FWQ.LIZJ.getValue()).touchSlopRatio;
            03Lc r1 = 03ze.LIZ();
            this.LJIIL = r1;
            03SV r12 = 03SW.LIZ(03M1.LIZ.plus(r1));
            this.LJI = true;
            040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new 0zce(this, clickableSpan, textView, (03z4) null), 3);
            return;
        }
        if (action == 3 || action == 1) {
            boolean z = motionEvent.getAction() == 3;
            String str = this.LJIIJJI;
            if (str != null) {
                ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZJ(this.LJIIJ, "comment_highlighted_words", z, str, this.LJII, this.LJIIIIZZ - this.LIZIZ);
                if (z) {
                    ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJI("cancel", str, "ACTION_CANCEL");
                }
                this.LJIIJJI = null;
                this.LJII = 0L;
            }
            this.LJIIL.LIZ((CancellationException) null);
            return;
        }
        if (action != 2 || this.LJIILIIL <= 0) {
            return;
        }
        this.LJIIJ++;
        if (this.LJIIIZ) {
            this.LJIIIIZZ = System.currentTimeMillis();
            this.LJIIIZ = false;
        }
        this.LIZJ = true;
        float fAbs = Math.abs(this.LIZLLL - motionEvent.getRawX());
        float fAbs2 = Math.abs(this.LJ - motionEvent.getRawY());
        float f = this.LJFF;
        if ((fAbs <= f || fAbs * 0.5f <= fAbs2) && fAbs2 <= f) {
            return;
        }
        this.LJI = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(ClickableSpan clickableSpan, TextView textView) {
        C204580TOe c204580TOe;
        TextExtraStruct textExtraStruct;
        C204580TOe c204580TOe2;
        TextExtraStruct textExtraStruct2;
        boolean z = clickableSpan instanceof C204580TOe;
        if (!z || (c204580TOe = (C204580TOe) clickableSpan) == null || (textExtraStruct = c204580TOe.LLJJJ) == null || textExtraStruct.getType() != 6 || !z || (c204580TOe2 = (C204580TOe) clickableSpan) == null || (textExtraStruct2 = c204580TOe2.LLJJJ) == null) {
            return;
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIIIZZ(textExtraStruct2.getSearchKeyword());
        this.LJIIJJI = textExtraStruct2.getSearchKeyword();
        ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJFF(textView.getContext(), textExtraStruct2.getSearchKeyword(), textExtraStruct2, this.LIZ);
    }
}
