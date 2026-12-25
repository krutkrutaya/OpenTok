package X;

import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.livefinishcard.LiveEndPageOptSetting;
import com.bytedance.android.livesdk.livefinishcard.LiveEndStoreCardAutoDismissSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0RTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTV {
    public static 0P3w LIZ;
    public static ImageModel LIZIZ;
    public static 08vy LIZJ;
    public static int LIZLLL = -1;
    public static final List<1dtO> LJ = new ArrayList();
    public static int LJFF = -1;
    public static final C0RTW LJI = new C0RTW(new C0RTX());
    public static LivePlayFragment LJII;
    public static LivePlayFragment LJIIIIZZ;
    public static C167150Rqr LJIIIZ;
    public static volatile boolean LJIIJ;
    public static volatile boolean LJIIJJI;
    public static volatile boolean LJIIL;
    public static volatile boolean LJIILIIL;
    public static volatile boolean LJIILJJIL;
    public static volatile boolean LJIILL;
    public static volatile boolean LJIILLIIL;
    public static volatile boolean LJIIZILJ;

    public static boolean LIZ() {
        int i = LJFF;
        return i >= 6 && i < 9;
    }

    /* JADX WARN: Removed duplicated region for block: B:174:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x01f0 A[PHI: r0
  0x01f0: PHI (r0v72 X.08tt) = (r0v49 X.08tt), (r0v61 X.08tt), (r0v74 X.08tt) binds: [B:214:0x029e, B:201:0x0257, B:180:0x01ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0081  */
    /* JADX WARN: Type inference failed for: r4v3, types: [androidx.fragment.app.Fragment, com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.17LD r12) {
        /*
            Method dump skipped, instructions count: 984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RTV.LIZIZ(X.17LD):void");
    }

    public static void LIZJ() {
        LJI.LIZ();
        C167150Rqr c167150Rqr = LJIIIZ;
        if (c167150Rqr != null) {
            c167150Rqr.LLJJIJIIJIL = true;
        }
        LivePlayFragment livePlayFragment = LJII;
        if (livePlayFragment != null) {
            livePlayFragment.JZ();
        }
        LivePlayFragment livePlayFragment2 = LJIIIIZZ;
        if (livePlayFragment2 != null) {
            livePlayFragment2.JZ();
        }
        LJII = null;
        LJIIIIZZ = null;
        LJIIIZ = null;
        LJIIJJI = false;
        LJIIJ = false;
        LJIIL = false;
        LJIILIIL = false;
        LJIILJJIL = false;
        LJFF = -1;
        08vy r0 = LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        LIZIZ = null;
        LJIILL = false;
        LJIILLIIL = false;
        LJIIZILJ = false;
    }

    public static void LIZLLL() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
        LivePlayFragment livePlayFragment = LJII;
        if (livePlayFragment != null) {
            livePlayFragment.r40(bitmapCreateBitmap);
        }
        LivePlayFragment livePlayFragment2 = LJIIIIZZ;
        if (livePlayFragment2 != null) {
            livePlayFragment2.r40(bitmapCreateBitmap);
        }
        LIZIZ(17LD.BLUR_FRAME_BITMAP_READY);
    }

    public static void LJ() {
        long autoDismissTimeMs;
        Fragment parentFragment;
        if (LJIILLIIL) {
            return;
        }
        if (LJIIZILJ) {
            0Ps5 r0 = LJIIIIZZ;
            if (r0 == null || (parentFragment = r0.getParentFragment()) == null || !parentFragment.isResumed()) {
                return;
            }
            Long lValueOf = Long.valueOf(LiveEndStoreCardAutoDismissSetting.INSTANCE.getAutoDismissTimeMs());
            if (lValueOf.longValue() <= 0) {
                return;
            } else {
                autoDismissTimeMs = lValueOf.longValue();
            }
        } else {
            autoDismissTimeMs = LiveEndPageOptSetting.INSTANCE.getAutoDismissTimeMs();
        }
        C0RTW c0rtw = LJI;
        c0rtw.LIZ();
        if (autoDismissTimeMs > 0) {
            c0rtw.LIZJ = true;
            C128000fM.LJJZZI(autoDismissTimeMs, c0rtw.LIZIZ, c0rtw.LIZLLL);
        }
    }
}
