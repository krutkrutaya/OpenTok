package X;

import android.os.Handler;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveFollowCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveMenuVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0NlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43760NlQ extends DataChannelSceneObserver<0S8u, ProgrammedLiveMenuVisibilityChannel> {
    public final /* synthetic */ 1Kdl LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43760NlQ(1Kdl r2) {
        super(true);
        this.LIZ = r2;
    }

    @Override // com.bytedance.ies.sdk.widgets.SceneObserver
    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        ((Handler) this.LIZ.LLJJIJI.getValue()).removeCallbacksAndMessages(null);
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final Class<ProgrammedLiveMenuVisibilityChannel> getType() {
        return ProgrammedLiveMenuVisibilityChannel.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0S8u r9) {
        final 1Kdl r4 = this.LIZ;
        boolean z = !r9.LIZ;
        ((Handler) r4.LLJJIJI.getValue()).removeCallbacksAndMessages(null);
        r4.LLJJIJIIJIL = z ? r4.LLJJIJIIJIL & (-2) : r4.LLJJIJIIJIL | 1;
        if (!z) {
            r4.LL.getDataChannel().Pz1(ProgrammedLiveFollowCardVisibilityChannel.class, new 0SJw(r4.LLJJIJIIJIL == 0 && r4.LLJJIJIL));
        } else {
            r4.LLJJIJIL = false;
            00fM.LJJZZI(20000L, (Handler) r4.LLJJIJI.getValue(), new Runnable() { // from class: X.16L5
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LandscapeProgrammedLiveFollowCardElementSpec@ca18.changeOtherCardsVisibilityCondition$1");
                    try {
                        1Kdl r0 = r4;
                        r0.LLJJIJIL = true;
                        DataChannel dataChannel = r0.LL.getDataChannel();
                        1Kdl r1 = r4;
                        dataChannel.Pz1(ProgrammedLiveFollowCardVisibilityChannel.class, new 0SJw(r1.LLJJIJIIJIL == 0 && r1.LLJJIJIL));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LandscapeProgrammedLiveFollowCardElementSpec@ca18.changeOtherCardsVisibilityCondition$1");
                    }
                    02xm.LIZIZ("LandscapeProgrammedLiveFollowCardElementSpec@ca18.changeOtherCardsVisibilityCondition$1");
                }
            });
        }
    }
}
