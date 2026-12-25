package X;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveTopLiveExitSnapshotScaleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestHangupP2EnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TopLiveExitAnimEnableConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TopLiveExitAnimSnapshotRefTypeSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.lang.ref.Reference;
import java.lang.ref.SoftReference;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67470Pdj {
    public static final C67470Pdj LIZ = new C67470Pdj();
    public static boolean LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;
    public static Reference<Bitmap> LJ;
    public static Bitmap LJFF;
    public static long LJI;
    public static long LJII;
    public static int LJIIIIZZ;

    public static final void LIZ(Bitmap bitmap) {
        LJII = 0L;
        LJI = SystemClock.uptimeMillis();
        if (TopLiveExitAnimSnapshotRefTypeSetting.INSTANCE.isStrongRef()) {
            LJ = null;
            LJFF = bitmap;
        } else if (TopLiveExitAnimSnapshotRefTypeSetting.isSoftRef()) {
            LJFF = null;
            LJ = new SoftReference(bitmap);
        } else {
            LJFF = null;
            LJ = new WeakReference(bitmap);
        }
    }

    public static final Bitmap LIZIZ(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0 || height <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createScaledSnapshot error, width or height <= 0, width = ");
            sbLIZ.append(width);
            sbLIZ.append(", height = ");
            sbLIZ.append(height);
            C06Q7.LJ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        float value = LiveTopLiveExitSnapshotScaleSetting.INSTANCE.getValue();
        int i = (int) (width * value);
        if (i > 0) {
            width = i;
        }
        int i2 = (int) (height * value);
        if (i2 <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createScaledSnapshot error, targetWidth or targetHeight <= 0, targetWidth = ");
            sbLIZ2.append(width);
            sbLIZ2.append(", targetHeight = ");
            sbLIZ2.append(i2);
            C06Q7.LJ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, i2, Bitmap.Config.RGB_565);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.scale(value, value);
            try {
                0q3r.LIZIZ(canvas, view);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("createScaledSnapshot cost = ");
                sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis);
                C06Q7.LIZIZ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ3));
                return bitmapCreateBitmap;
            } catch (Throwable th) {
                00fM.LJJJ(bitmapCreateBitmap);
                C06Q7.LJFF("MultiGuestMicHangupHelper", "createScaledSnapshot error", th);
                return null;
            }
        } catch (Throwable th2) {
            C06Q7.LJFF("MultiGuestMicHangupHelper", "createScaledSnapshot error", th2);
            return null;
        }
    }

    public static void LIZJ(Bitmap bitmap) {
        Reference<Bitmap> reference;
        if ((bitmap != null || (bitmap = LJFF) != null || ((reference = LJ) != null && (bitmap = reference.get()) != null)) && !bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        LJ = null;
        LJFF = null;
        LJI = 0L;
        LJII = 0L;
        LJIIIIZZ = 0;
    }

    public static void LIZLLL(int i, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_toplive_exit_anim_play_result");
        r2.LJJIIZ(Integer.valueOf(i), "result");
        if (!C077A.LIZIZ(str)) {
            r2.LJJIIZ(str, "err_reason");
        }
        r2.LIZ();
    }

    public static final boolean LJ(0Rsq r6, 02LM r7) {
        View viewFindViewById;
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomLinkSession enterRoomLinkSessionLIZ2;
        EnterRoomConfig enterRoomConfig2;
        EnterRoomConfig.RoomsData roomsData2;
        if (!MultiGuestHangupP2EnableSetting.isEnable()) {
            C06Q7.LIZIZ("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim false, exit anim disabled");
            return false;
        }
        0HHN r4 = 0HHM.LIZ;
        String str = null;
        String str2 = (r4 == null || (enterRoomLinkSessionLIZ2 = r4.LIZ()) == null || (enterRoomConfig2 = enterRoomLinkSessionLIZ2.mEnterRoomConfig) == null || (roomsData2 = enterRoomConfig2.mRoomsData) == null) ? null : roomsData2.enterFromMerge;
        if (!Intrinsics.LJI(str2, "live_merge")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shouldPlayTopLiveHangoutExitAnim false, enterFromMerge = ");
            sbLIZ.append(str2);
            C06Q7.LJ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (r4 != null && (enterRoomLinkSessionLIZ = r4.LIZ()) != null && (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) != null && (roomsData = enterRoomConfig.mRoomsData) != null) {
            str = roomsData.isFromMgTopLive;
        }
        boolean zLJI = Intrinsics.LJI(str, "1");
        if ((r6 != null && r6.LIZLLL) || zLJI) {
            C06Q7.LJ("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim false, event is from hangout internal room");
            return false;
        }
        if (r7 == null || (viewFindViewById = r7.findViewById(R.id.content)) == null) {
            C06Q7.LJ("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim false, container is null");
            return false;
        }
        0B8I r0 = 04jJ.LIZJ(IInteractService.class);
        if ((r0 == null || !r0.LJIJJ()) && !LIZLLL) {
            C06Q7.LJ("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim false, no pending apply request");
            return false;
        }
        int width = viewFindViewById.getWidth();
        int height = viewFindViewById.getHeight();
        if (width <= 0 || height <= 0 || !viewFindViewById.isAttachedToWindow()) {
            C06Q7.LJ("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim false, invalid container size");
            return false;
        }
        if (!TopLiveExitAnimEnableConfigSetting.isEnable()) {
            C06Q7.LIZIZ("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim failed, device score is low enough to play exit anim");
            return false;
        }
        try {
            Bitmap bitmapLIZIZ = LIZIZ(viewFindViewById);
            if (bitmapLIZIZ == null) {
                C06Q7.LJ("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim false, createScaledSnapshot failed");
                return false;
            }
            if (bitmapLIZIZ.isRecycled()) {
                C06Q7.LJ("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim false, snapshot is recycled");
                return false;
            }
            LIZ(bitmapLIZIZ);
            LJIIIIZZ = 1;
            C06Q7.LIZIZ("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim true, snapshot created and cached");
            return true;
        } catch (Throwable th) {
            C06Q7.LJFF("MultiGuestMicHangupHelper", "shouldPlayTopLiveHangoutExitAnim false, hasApplyingRequest exception", th);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJFF() {
        Integer num;
        if (LinkMicApplyHangupSetting.isEnable()) {
            return 0TL3.LIZIZ() || ((num = (Integer) 0BDy.LIZLLL().LIZIZ) != null && num.intValue() == 1);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJI(Context context, FragmentManager fragmentManager, 0rmc r10) {
        Integer num = (Integer) 0BDy.LIZLLL().LIZIZ;
        if (num != null && num.intValue() == 1 && 0JAT.LJIIIZ()) {
            C06Q7.LIZIZ("MultiGuestMicHangupHelper", "showConfirmDialog in waiting state, cohost-x-multi");
            LJII(context, r10, true);
            return;
        }
        int cachedSettingItemStatus = 04jJ.LIZJ(IHostAction.class).getCachedSettingItemStatus("live_inner_push");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShowIntroPanel innerPushStatus=");
        sbLIZ.append(cachedSettingItemStatus);
        C06Q7.LIZIZ("MultiGuestMicHangupHelper", 02y4.LIZIZ(sbLIZ));
        if (!LinkMicApplyHangupSetting.isEnable() || cachedSettingItemStatus != 0) {
            C06Q7.LIZIZ("MultiGuestMicHangupHelper", "showNormalDialog");
            LJII(context, r10, false);
            return;
        }
        C06Q7.LIZIZ("MultiGuestMicHangupHelper", "shouldShowIntroPanel");
        if (context == null || fragmentManager == null) {
            return;
        }
        if (LIZIZ) {
            C06Q7.LJ("MultiGuestMicHangupHelper", "is already showing.");
            return;
        }
        LIZIZ = true;
        LIZJ = 0;
        0rgD.LIZIZ("show", "off");
        12WE r2 = new 12WE();
        r2.LJII = 050n.LJIJI(2131859687);
        r2.LJIIJ = 050n.LJIJI(2131859697);
        r2.LIZ = false;
        12WG r1 = new 12WG();
        r1.LIZ(050n.LJIJI(2131859686));
        r1.LIZJ = new 0rnm(r10);
        r2.LJIILIIL = r1;
        12WG r12 = new 12WG();
        r12.LIZ(050n.LJIJI(2131859684));
        r12.LIZJ = new 0rnn();
        r2.LJIILL = r12;
        r2.LJIIL = 03BU.LJLJLLL(new 12Uk[]{new 12Uj(050n.LJIJI(2131859696), (Integer) null, (CharSequence) null, false, 0rnq.LL)});
        0eSZ r13 = r2.LIZ();
        0rno r0 = 0rno.LL;
        TuxPanel tuxPanel = r13.LIZ;
        tuxPanel.LLJJJ = r0;
        tuxPanel.LLJJJIL = 0rnp.LL;
        tuxPanel.show(fragmentManager, "multi_guest_intro_panel_tag");
    }

    public static void LJII(Context context, 0rmc r4, boolean z) {
        if (context == null) {
            return;
        }
        16GU r2 = new 16GU(context);
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        r2.LJIJ(2131845300);
        r2.LJIIIIZZ(z ? 2131845299 : 2131859685);
        r2.LJIILJJIL(2131845297, new 0rlN(z, r4));
        r2.LJIIJJI(2131845298, 0rlT.LIZ);
        00fM.z4(r2.LIZ());
    }

    public static void LJIIIIZZ() {
        if (LIZJ != 0) {
            04jJ.LIZJ(IHostAction.class).updateSettingItem("live_inner_push", LIZJ);
        }
    }
}
