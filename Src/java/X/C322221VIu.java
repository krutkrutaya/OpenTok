package X;

import com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper;
import kotlin.Unit;

/* renamed from: X.1VIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322221VIu<TTaskResult, TContinuationResult> implements 010N {
    public static final C322221VIu<TTaskResult, TContinuationResult> LIZ = new C322221VIu<>();

    public final Object then(010Q r5) {
        02xm.LIZ("InnerPushQueueLooper@7abe.loopInSerial$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loop end, queue:");
        InnerPushQueueLooper innerPushQueueLooper = InnerPushQueueLooper.LL;
        innerPushQueueLooper.getClass();
        sbLIZ.append(InnerPushQueueLooper.LJIIIIZZ().size());
        08YX.LIZLLL("InnerPushQueueLooper", 02y4.LIZIZ(sbLIZ));
        InnerPushQueueLooper.LLJJIJIIJIL = false;
        innerPushQueueLooper.LJIIJ(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InnerPushQueueLooper@7abe.loopInSerial$2");
        return unit;
    }
}
