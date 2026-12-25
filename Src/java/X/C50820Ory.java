package X;

import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.PreviewLiveResumeRoomChannel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ory, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50820Ory implements InterfaceC50810Orx {
    public static final C50820Ory LIZ = new C50820Ory();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJFF(DataChannel dataChannel, Function0 function0) throws 09uT {
        Object objFY = dataChannel != null ? dataChannel.fY(PreviewLiveResumeRoomChannel.class) : null;
        if (Intrinsics.LJI(objFY, Boolean.FALSE)) {
            function0.invoke();
            return;
        }
        if (Intrinsics.LJI(objFY, Boolean.TRUE)) {
            10Sx.LJFF(2131857216);
            return;
        }
        if (objFY != null) {
            throw new 09uT();
        }
        LifecycleOwner lifecycleOwner = dataChannel != null ? dataChannel.LLJJIJIL : null;
        if (dataChannel == null || lifecycleOwner == null) {
            C06Q7.LJ("MultiGuestPanelHelper", "waitResumeThenRun skip, dataChannel or lifecycleOwner is null");
            10Sx.LJFF(2131857216);
        } else {
            C06Q7.LJIIIZ("MultiGuestPanelHelper", "waitResumeThenRun observe PreviewLiveResumeRoomChannel");
            dataChannel.Qa3(lifecycleOwner, PreviewLiveResumeRoomChannel.class, new 0YcU(new 05Kr(), dataChannel, function0));
        }
    }

    @Override // X.InterfaceC50810Orx
    public final boolean LIZ() {
        0iEH effectBoardService;
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        return (iEffectServiceLIZJ == null || (effectBoardService = iEffectServiceLIZJ.getEffectBoardService("anchor", "")) == null || !effectBoardService.LJIIZILJ()) ? false : true;
    }

    @Override // X.InterfaceC50810Orx
    public final void LIZIZ(FragmentManager fragmentManager, DataChannel dataChannel, String str) throws 09uT {
        LJFF(dataChannel, new 0sKM(fragmentManager, dataChannel, str));
    }

    @Override // X.InterfaceC50810Orx
    public final void LIZJ(long j, DataChannel dataChannel) throws 09uT {
        0sMQ.LIZ.getClass();
        if (MultiGuestMiniGameSetting.INSTANCE.isAnchorEnabled()) {
            LJFF(dataChannel, new 0YYJ(j, dataChannel));
        } else {
            C06Q7.LJIIIZ("PreviewMiniGameHelper", "pick skip, miniGame experiment off");
        }
    }

    @Override // X.InterfaceC50810Orx
    public final void LIZLLL(long j, FragmentManager fragmentManager, DataChannel dataChannel) throws 09uT {
        LJFF(dataChannel, new 0YYK(j, fragmentManager, dataChannel));
    }

    @Override // X.InterfaceC50810Orx
    public final void LJ() {
        String strLIZJ = 0TZv.LIZJ(2131860059, "ttlive_multiguest_golivepage_settings_failed_error_dualcamerainuse_toast");
        strLIZJ.toString();
        10Sx.LJIILIIL(strLIZJ);
    }
}
