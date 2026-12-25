package Y;

import X.03M1;
import X.040A;
import X.040F;
import X.0BDo;
import X.0MIK;
import X.C0sF1;
import X.C114190rev;
import X.C120180rre;
import X.C120290rrp;
import X.C129060sEg;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.fragment.guest.AigcWallpaperGuestResultFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.view.widget.AigcAnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.AigcWallpaperGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.wallpaper.viewmodel.BaseAigcWallpaperViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperConfigSetting;
import kotlin.jvm.internal.AwS201S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AcS91S1100000_24_I1 implements 0MIK {
    public final int $t;
    public Object l1;
    public String s0;

    public AcS91S1100000_24_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void LIZ$0(AcS91S1100000_24_I1 acS91S1100000_24_I1, LiveDialog liveDialog) {
        MutableLiveData<Integer> mutableLiveData;
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel = ((AigcWallpaperGuestResultFragment) acS91S1100000_24_I1.l1).LLJJJJJIL;
        if (aigcWallpaperGuestViewModel != null) {
            aigcWallpaperGuestViewModel.LLJLLIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(aigcWallpaperGuestViewModel), 03M1.LIZJ, (040F) null, new C129060sEg(aigcWallpaperGuestViewModel, null), 2);
        }
        AigcWallpaperGuestViewModel aigcWallpaperGuestViewModel2 = ((AigcWallpaperGuestResultFragment) acS91S1100000_24_I1.l1).LLJJJJJIL;
        if (aigcWallpaperGuestViewModel2 != null && (mutableLiveData = aigcWallpaperGuestViewModel2.LLLFFI) != null) {
            mutableLiveData.setValue(Integer.valueOf(MultiGuestAigcWallpaperConfigSetting.INSTANCE.getMaxRetryCount()));
        }
        C0sF1.LJIIJJI(acS91S1100000_24_I1.s0, "click", "proceed");
        C0sF1.LJIIL("guest_skip");
        ((AigcWallpaperGuestResultFragment) acS91S1100000_24_I1.l1).LLJLLIL = true;
        liveDialog.dismiss();
        0BDo.LJJJJJL(((AigcWallpaperGuestResultFragment) acS91S1100000_24_I1.l1).LLJJJJLIIL);
    }

    public static final void LIZ$1(AcS91S1100000_24_I1 acS91S1100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = ((AigcAnchorWidget) acS91S1100000_24_I1.l1).LLJJIJI;
        if (aigcWallpaperAnchorViewModel != null) {
            BaseAigcWallpaperViewModel.Ka3(aigcWallpaperAnchorViewModel, "", acS91S1100000_24_I1.s0, "", "", 3, true, null, null, false, 448);
        }
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel2 = ((AigcAnchorWidget) acS91S1100000_24_I1.l1).LLJJIJI;
        if (aigcWallpaperAnchorViewModel2 != null) {
            aigcWallpaperAnchorViewModel2.LLJJJJJIL.LIZ();
        }
        C0sF1.LJ(1, "time_end");
    }

    public static final void LIZ$2(AcS91S1100000_24_I1 acS91S1100000_24_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel = ((AigcAnchorWidget) acS91S1100000_24_I1.l1).LLJJIJI;
        if (aigcWallpaperAnchorViewModel != null) {
            BaseAigcWallpaperViewModel.Ka3(aigcWallpaperAnchorViewModel, "", acS91S1100000_24_I1.s0, "", "", 4, true, null, null, false, 448);
        }
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = ((AigcAnchorWidget) acS91S1100000_24_I1.l1).LL;
        if (multiGuestSharedBgAnchorViewModel != null) {
            multiGuestSharedBgAnchorViewModel.setState(new AwS201S0000000_24_I1(1));
        }
        AigcWallpaperAnchorViewModel aigcWallpaperAnchorViewModel2 = ((AigcAnchorWidget) acS91S1100000_24_I1.l1).LLJJIJI;
        if (aigcWallpaperAnchorViewModel2 != null) {
            aigcWallpaperAnchorViewModel2.LLJJJJJIL.LIZ();
        }
        C0sF1.LJ(0, "time_end");
    }

    public static final void LIZ$3(AcS91S1100000_24_I1 acS91S1100000_24_I1, LiveDialog liveDialog) {
        C114190rev.LIZ("click", acS91S1100000_24_I1.s0, "disconnect");
        ((0MIK) acS91S1100000_24_I1.l1).LIZ(liveDialog);
    }

    public static final void LIZ$4(AcS91S1100000_24_I1 acS91S1100000_24_I1, LiveDialog liveDialog) {
        C114190rev.LIZ("click", acS91S1100000_24_I1.s0, "cancel");
        ((0MIK) acS91S1100000_24_I1.l1).LIZ(liveDialog);
    }

    public static final void LIZ$5(AcS91S1100000_24_I1 acS91S1100000_24_I1, LiveDialog liveDialog) {
        ((C120180rre) acS91S1100000_24_I1.l1).LJJLIIIJLJLI(acS91S1100000_24_I1.s0, liveDialog, false);
    }

    public static final void LIZ$6(AcS91S1100000_24_I1 acS91S1100000_24_I1, LiveDialog liveDialog) {
        ((C120290rrp) acS91S1100000_24_I1.l1).LJLIIIL(acS91S1100000_24_I1.s0, liveDialog, false, true, false, true);
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
        }
    }
}
