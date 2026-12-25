package X;

import android.content.Context;
import android.os.Bundle;
import android.widget.CompoundButton;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.gameanchor.GameLivePhoneCameraLinkType;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraWiredFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.service.ForegroundMirrorCastService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.common.applog.AppLog;

/* renamed from: X.1OgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296271OgL implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ 13aL LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 153L LLJJIJIIJIL;
    public final /* synthetic */ 035H LLJJIJIL;

    public C296271OgL(13aL r1, int i, 153L r3, 035H r4) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        02LM r0;
        FragmentManager supportFragmentManager;
        00H0 r2;
        02LM r02;
        FragmentManager supportFragmentManager2;
        if (this.LL.LLJJIJI == this.LLJJIJI || !this.LLJJIJIIJIL.LJIILIIL()) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_phone_camera_connect_page_action");
        c28860H0zLIZ.LJJIIZ("click", "action");
        c28860H0zLIZ.LJJIIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), "device_id");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJI == 0 ? "wireless" : "wired", "click_type");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJI == 0 ? "wired" : "wireless", "show_page");
        c28860H0zLIZ.LIZ();
        13aL r1 = this.LL;
        int i = this.LLJJIJI;
        r1.LLJJIJI = i;
        DataChannel dataChannel = r1.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(GameLivePhoneCameraLinkType.class, Integer.valueOf(i));
        }
        if (this.LLJJIJI == 0) {
            Context context = this.LLJJIJIL.getContext();
            if (context != null && (r02 = 0IWY.LIZ(context)) != null && (supportFragmentManager2 = r02.getSupportFragmentManager()) != null) {
                supportFragmentManager2.LJLLJ();
            }
            String str = TuxSheet._pnsPageId;
            04C1.LJ(this.LL.LL, 0Qwc.LIZ);
        } else {
            if (0PJw.LIZLLL || ForegroundMirrorCastService.isCreate()) {
                0PJw.LJIIIZ(true);
            }
            Context context2 = this.LLJJIJIL.getContext();
            if (context2 != null && (r0 = 0IWY.LIZ(context2)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (r2 = supportFragmentManager.LJIIJ()) != null) {
                DataChannel dataChannel2 = this.LL.LLJJIJIIJIL;
                GamePhoneCameraWiredFragment gamePhoneCameraWiredFragment = new GamePhoneCameraWiredFragment();
                gamePhoneCameraWiredFragment.setArguments((Bundle) null);
                gamePhoneCameraWiredFragment.LLJL = dataChannel2;
                r2.LIZIZ(2131374135, gamePhoneCameraWiredFragment);
                r2.LJIIIIZZ((String) null);
                r2.LJIIJ();
            }
            String str2 = TuxSheet._pnsPageId;
            04C1.LJ(this.LL.LL, 0Qwc.LIZ);
        }
        this.LL.notifyDataSetChanged();
    }
}
