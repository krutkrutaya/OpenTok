package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315911Rxt extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315911Rxt(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem) {
        super(1);
        this.LL = offlineModeReachBottomGuideAssem;
    }

    public final Object invoke(Object obj) {
        OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem = this.LL;
        if (offlineModeReachBottomGuideAssem.LLJLLL) {
            051O r2 = offlineModeReachBottomGuideAssem.LLLIIII;
            boolean z = 050b.LIZLLL;
            r2.LIZIZ("[dismiss][EVENT_ON_PAGE_PAUSE]", (Object) null);
            OfflineModeReachBottomGuideAssem.Ft(this.LL, false, 1);
        }
        return Unit.LIZ;
    }
}
