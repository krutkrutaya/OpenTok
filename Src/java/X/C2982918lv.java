package X;

import com.ss.ugc.android.editor.track.PlayPositionState;
import com.ss.ugc.android.editor.track.SeekInfo;
import com.ss.ugc.android.editor.track.TrackPanelActionListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2982918lv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2982518lr LL;
    public final /* synthetic */ PlayPositionState LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2982918lv(C2982518lr c2982518lr, PlayPositionState playPositionState, boolean z, boolean z2) {
        super(0);
        this.LL = c2982518lr;
        this.LLJJIJI = playPositionState;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        String str = this.LL.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePlayState ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        C18ZM.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        long j = 1000;
        long jLIZLLL = this.LLJJIJI.position / j;
        int iLIZJ = (int) (jLIZLLL * C2936218eO.LIZJ());
        int desireMaxScrollX = this.LL.getFrameScrollerFromXml().getDesireMaxScrollX();
        if (iLIZJ > desireMaxScrollX) {
            jLIZLLL = 05Bb.LIZLLL(desireMaxScrollX / C2936218eO.LIZJ());
            iLIZJ = desireMaxScrollX;
        }
        if (this.LL.isRTL()) {
            iLIZJ = -iLIZJ;
        }
        if (this.LL.getFrameScrollerFromXml().getScrollX() != iLIZJ) {
            C2995718nz.K(this.LL.getScrollContainerFromXml(), iLIZJ, false, this.LLJJIJIIJIL, 2);
        }
        C2982518lr c2982518lr = this.LL;
        c2982518lr.timestamp = jLIZLLL;
        TrackPanelActionListener trackPanelActionListener = c2982518lr.getTrackPanelActionListener();
        if (trackPanelActionListener != null) {
            trackPanelActionListener.onVideoPositionChanged(new SeekInfo(this.LL.timestamp * j, false, 1, 0.0f, 0.0f, this.LLJJIJIL || this.LLJJIJI.isSeek(), false));
        }
        InterfaceC2984418mA innerListener = this.LL.getInnerListener();
        if (innerListener != null) {
            innerListener.LIZJ(this.LL.timestamp);
        }
        return Unit.LIZ;
    }
}
