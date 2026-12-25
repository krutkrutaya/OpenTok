package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.effect.karaoke.fragments.KaraokeEducationSheet;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorWidgetLazyInit;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeMicDetectionSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192120Sq2 implements InterfaceC192110Sq1 {
    public 0zG8 LIZ;
    public boolean LIZIZ;

    public final void LIZ(boolean z, boolean z2, DataChannel dataChannel) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        KaraokeViewModel karaokeViewModelLIZJ;
        LifecycleOwner lifecycleOwner2;
        KaraokeViewModel karaokeViewModelLIZJ2;
        if (!z2 && (karaokeViewModelLIZJ2 = C192080Spy.LIZJ(dataChannel)) != null) {
            karaokeViewModelLIZJ2.LLJJL = null;
        }
        if (dataChannel != null && (lifecycleOwner2 = dataChannel.LLJJIJIL) != null) {
            boolean z3 = !0H7a.LJIJI(dataChannel) || (0H7a.LJIJI(dataChannel) && LiveAnchorWidgetLazyInit.INSTANCE.enable());
            if (this.LIZ == null) {
                this.LIZ = new 0zG8(lifecycleOwner2, dataChannel, z3);
            }
        }
        if (z) {
            if (C192080Spy.LIZ || (karaokeViewModelLIZJ = C192080Spy.LIZJ(dataChannel)) == null) {
                return;
            }
            karaokeViewModelLIZJ.sb3(0z2u.LIZ);
            return;
        }
        boolean zLJI = dataChannel != null ? Intrinsics.LJI(Boolean.TRUE, dataChannel.fY(UserIsAnchorChannel.class)) : false;
        if (LiveKaraokeMicDetectionSetting.INSTANCE.enabled()) {
            0AFA r1 = 0HDU.LJJZZI;
            if (!((Boolean) r1.LIZIZ()).booleanValue() && zLJI) {
                r1.LJFF(Boolean.TRUE);
                Bundle bundle = new Bundle();
                bundle.putInt("karaoke_action_type", 0);
                C0TJX.LJ(dataChannel != null ? (FragmentManager) dataChannel.fY(C0S2W.class) : null, KaraokeEducationSheet.class, "live_karaoke_education", null, bundle);
                return;
            }
        }
        if (dataChannel == null || (lifecycleOwner = dataChannel.LLJJIJIL) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0z30(dataChannel, (03z4) null), 3);
    }
}
