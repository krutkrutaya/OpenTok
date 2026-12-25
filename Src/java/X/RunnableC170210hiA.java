package X;

import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.PrepareLandscapeSharePanelOpenEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class RunnableC170210hiA implements Runnable {
    public final /* synthetic */ 0SbI LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;

    public /* synthetic */ RunnableC170210hiA(0SbI r1, boolean z, boolean z2, DataChannel dataChannel) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = dataChannel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0SbI r1 = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        DataChannel dataChannel = this.LLJJIJIL;
        r1.getClass();
        02xm.LIZ("ToolbarShareBehavior@28ff.scheduleLandShareExpCanvasVisibility$1L");
        r1.LLL = null;
        r1.LLLF = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delayed canvas visibility: visible=");
        sbLIZ.append(z);
        sbLIZ.append(" withPrepare=");
        sbLIZ.append(z2);
        sbLIZ.append(" delayMs=");
        sbLIZ.append(100L);
        sbLIZ.append(" on dataChannel=@");
        sbLIZ.append(System.identityHashCode(dataChannel));
        06Q7.LJIIIZ("LandShareExp", 02y4.LIZIZ(sbLIZ));
        if (z2 && z) {
            dataChannel.Ua3(PrepareLandscapeSharePanelOpenEvent.class);
        }
        dataChannel.Pz1(ToolBarShareVisibleChannel.class, Boolean.valueOf(z));
        02xm.LIZIZ("ToolbarShareBehavior@28ff.scheduleLandShareExpCanvasVisibility$1L");
    }
}
