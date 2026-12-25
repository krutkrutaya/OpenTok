package X;

import Y.ADListenerS413S0100000_19_I1;
import Y.AfS107S0200000_19_I1;
import android.widget.CompoundButton;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.OpenOverlayPermissionSwitchEvent;
import com.bytedance.android.live.broadcast.api.ShouldStartFloatWindowServiceEvent;
import com.bytedance.android.livesdk.broadcast.floatwindow.FloatWindowTipsDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AwS60S0210000_19_I1;

/* renamed from: X.0gDK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112650gDK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, boolean z2, DataChannel dataChannel) {
        C102140fwN.LJ(z ? "1" : "0");
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        0AFA<Map<String, Boolean>> r2 = InterfaceC32090HDk.H9;
        Map map = (Map) r2.LIZIZ();
        map.put(strValueOf, Boolean.valueOf(z));
        r2.LJFF(map);
        if (z && z2 && dataChannel != null) {
            dataChannel.Ua3(ShouldStartFloatWindowServiceEvent.class);
        }
    }

    public static void LIZIZ(final 0388 r4, final DataChannel dataChannel, String str, Object obj, final boolean z) {
        if (r4 == null) {
            return;
        }
        C102140fwN.LJFF = str;
        r4.setDebounceClickEnabled(true);
        r4.setDelayInterval(500L);
        Boolean bool = (Boolean) ((Map) InterfaceC32090HDk.H9.LIZIZ()).get(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        r4.setChecked(bool != null && bool.booleanValue() && 13un.LJFF(r4.getContext()));
        C102140fwN.LJIIIZ(r4.getContext(), r4.isChecked() ? "1" : "0");
        00fM.E7(r4, new CompoundButton.OnCheckedChangeListener() { // from class: X.0gUv
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                if (!z2) {
                    r4.setChecked(false);
                    C112650gDK.LIZ(false, z, dataChannel);
                    return;
                }
                if (13un.LJFF(r4.getContext())) {
                    r4.setChecked(true);
                    C112650gDK.LIZ(true, z, dataChannel);
                    return;
                }
                C102140fwN.LJII("switch_open");
                r4.setChecked(false);
                0388 r7 = r4;
                DataChannel dataChannel2 = dataChannel;
                if (dataChannel2 == null || dataChannel2.LLJJIJIL == null) {
                    return;
                }
                FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(r7.getContext(), false);
                if (fragmentManagerLJJ == null && (fragmentManagerLJJ = 0Rzy.LJJI(r7, false)) == null) {
                    06Q7.LJIIL("FloatWindowSettingBinder", "showPermissionTipDialog no fragmentManager");
                    return;
                }
                C1SOU c1sou = new C1SOU();
                FloatWindowTipsDialog floatWindowTipsDialog = new FloatWindowTipsDialog();
                floatWindowTipsDialog.setOnDismissListener(new ADListenerS413S0100000_19_I1(c1sou, 11));
                final 03CW r1 = ((0ImZ) 0IuJ.LIZIZ(dataChannel2.LLJJIJIL).LIZIZ.LIZJ(0ImO.LJ(dataChannel2.LLJJIJIL))).LIZ(new AfS107S0200000_19_I1(r7, floatWindowTipsDialog, 23));
                ((InterfaceC128490gcs) c1sou.LJIIJJI(new 03CI() { // from class: X.0gUx
                    public final void run() {
                        03Bu r0 = r1;
                        if (r0 != null) {
                            r0.dispose();
                        }
                    }
                }).LIZLLL(0ImO.LJ(dataChannel2.LLJJIJIL))).subscribe();
                floatWindowTipsDialog.show(fragmentManagerLJJ, "videoFloatWindowTipsDialog");
            }
        });
        if (dataChannel != null) {
            dataChannel.Ra3(OpenOverlayPermissionSwitchEvent.class, obj, new AwS60S0210000_19_I1(r4, dataChannel, z, 5));
        }
    }
}
