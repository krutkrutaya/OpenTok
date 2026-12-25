package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMultiMusicPanel;
import com.ss.android.ugc.aweme.choosemusic.cutpanel.CutMusicPanel;
import com.ss.android.ugc.aweme.creation.albumedit.DMAlbumEditManager;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ViewerHighLightIntroDialogFragment;
import com.ss.android.ugc.aweme.share.linkshare.OpenLinkShareMainActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import lma.d;

/* renamed from: X.1aEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1aEE implements DialogInterface.OnCancelListener {
    public final int $t;
    public Object l0;

    public C1aEE(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCancel$0(C1aEE c1aEE, DialogInterface dialogInterface) {
        ((InterfaceC276931Zdo) c1aEE.l0).cancel();
    }

    public static final void onCancel$1(C1aEE c1aEE, DialogInterface dialogInterface) {
        OpenLinkShareMainActivity openLinkShareMainActivity = (OpenLinkShareMainActivity) c1aEE.l0;
        openLinkShareMainActivity.getClass();
        openLinkShareMainActivity.LLLLZIL(d.LJIILL);
        openLinkShareMainActivity.close();
    }

    public static final void onCancel$10(C1aEE c1aEE, DialogInterface dialogInterface) {
        ((Function1) c1aEE.l0).invoke(dialogInterface);
    }

    public static final void onCancel$2(C1aEE c1aEE, DialogInterface dialogInterface) {
        ((Function0) c1aEE.l0).invoke();
    }

    public static final void onCancel$3(C1aEE c1aEE, DialogInterface dialogInterface) {
        ((Function0) c1aEE.l0).invoke();
    }

    public static final void onCancel$4(C1aEE c1aEE, DialogInterface dialogInterface) {
        0tok.LIZJ(((C291981a4z) c1aEE.l0).LIZJ, "cancel");
    }

    public static final void onCancel$5(C1aEE c1aEE, DialogInterface dialogInterface) {
        0tok.LIZJ(((C291981a4z) c1aEE.l0).LIZJ, "cancel");
    }

    public static final void onCancel$6(C1aEE c1aEE, DialogInterface dialogInterface) {
        ((CutMultiMusicPanel) c1aEE.l0).MY();
    }

    public static final void onCancel$7(C1aEE c1aEE, DialogInterface dialogInterface) {
        ((CutMusicPanel) c1aEE.l0).LY();
    }

    public static final void onCancel$8(C1aEE c1aEE, DialogInterface dialogInterface) {
        ((ViewerHighLightIntroDialogFragment) c1aEE.l0).LY("click", "blank");
    }

    public static final void onCancel$9(C1aEE c1aEE, DialogInterface dialogInterface) {
        C1Y67 c1y67 = (C1Y67) c1aEE.l0;
        if (c1y67.LJ) {
            return;
        }
        c1y67.LJ = true;
        c1y67.LIZ.removeCallbacks(c1y67.LJI);
        String str = c1y67.LJFF;
        if (str != null) {
            DMAlbumEditManager.LJI(str, "user_cancel");
        }
        c1y67.LIZ();
        c1y67.LIZLLL = false;
        c1y67.LJIIIIZZ = null;
        Function1<? super Boolean, Unit> function1 = c1y67.LJII;
        c1y67.LJII = null;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onCancel$0(this, dialogInterface);
                break;
            case 1:
                onCancel$1(this, dialogInterface);
                break;
            case 2:
                onCancel$2(this, dialogInterface);
                break;
            case 3:
                onCancel$3(this, dialogInterface);
                break;
            case 4:
                onCancel$4(this, dialogInterface);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onCancel$5(this, dialogInterface);
                break;
            case 6:
                onCancel$6(this, dialogInterface);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onCancel$7(this, dialogInterface);
                break;
            case 8:
                onCancel$8(this, dialogInterface);
                break;
            case 9:
                onCancel$9(this, dialogInterface);
                break;
            case 10:
                onCancel$10(this, dialogInterface);
                break;
        }
    }
}
