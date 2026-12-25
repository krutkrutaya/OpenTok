package X;

import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.EncourageGoLiveCard;

/* renamed from: X.1LBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240421LBi<T> implements C03C7 {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ EncourageGoLiveCard LLJJIJI;

    public C240421LBi(16Nr r1, EncourageGoLiveCard encourageGoLiveCard) {
        this.LL = r1;
        this.LLJJIJI = encourageGoLiveCard;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("LiveExtraCardFrequencyManager@260.fetchSpecialCardFromServer$2");
        Throwable th = (Throwable) obj;
        Function1<String, Unit> function1 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchSpecialCard error: ");
        sbLIZ.append(0iaI.LIZIZ(th));
        function1.invoke(02y4.LIZIZ(sbLIZ));
        LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchSpecialCard error: ");
        sbLIZ2.append(0iaI.LIZIZ(th));
        LiveExtraCardFrequencyManager.LIZLLL(encourageGoLiveCard, 4, false, 407, 02y4.LIZIZ(sbLIZ2), LiveExtraCardFrequencyManager.LIZJ());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("fetchSpecialCard error: ");
        sbLIZ3.append(0iaI.LIZIZ(th));
        sbLIZ3.append(", ");
        sbLIZ3.append(th.getMessage());
        06Q7.LJ("LiveExtraCardFrequencyManager", 02y4.LIZIZ(sbLIZ3));
        02xm.LIZIZ("LiveExtraCardFrequencyManager@260.fetchSpecialCardFromServer$2");
    }
}
