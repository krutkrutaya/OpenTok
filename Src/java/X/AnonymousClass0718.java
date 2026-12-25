package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.root.tab.nearby.LiveNearbyPageFragment;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0718, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0718 {
    public static final AnonymousClass0716 LIZ = new AnonymousClass0713() { // from class: X.0716
        public static final AnonymousClass0716 LIZ = AnonymousClass0718.LIZ;

        @Override // X.AnonymousClass0713
        public final 0H6T Hs() {
            return new 0H6X();
        }

        @Override // X.AnonymousClass0713
        public final boolean LIZ() {
            if (!LiveBubbleUtil.LIZIZ()) {
                return false;
            }
            if (System.currentTimeMillis() < LiveBubbleUtil.LJIL) {
                LiveBubbleData liveBubbleData = LiveBubbleUtil.LJFF;
                LiveBubbleUtil.LJI = liveBubbleData;
                return (liveBubbleData == null || liveBubbleData.roomData == null) ? false : true;
            }
            LiveBubbleData liveBubbleData2 = LiveBubbleUtil.LJFF;
            if (liveBubbleData2 == null) {
                return false;
            }
            liveBubbleData2.setRoomData((Room) null);
            return false;
        }

        @Override // X.AnonymousClass0713
        public final boolean LIZIZ() {
            return LiveBubbleUtil.LJIJI;
        }

        @Override // X.AnonymousClass0713
        public final void LIZJ() {
            LiveBubbleUtil.LIZJ("push_avoid", true);
            C0811067d.LIZ();
        }

        @Override // X.AnonymousClass0713
        public final void LIZLLL() {
            LiveBubbleUtil.LJIJJLI = true;
            LiveBubbleUtil.LIZJ("draw_guide", false);
            C0811067d.LIZ();
        }

        @Override // X.AnonymousClass0713
        public final void LJ(View view) {
            LiveBubbleUtil.LJIIJ = new WeakReference<>(view);
        }

        @Override // X.AnonymousClass0713
        public final void LJFF(View view) {
            LiveBubbleUtil.LJIIJJI = new WeakReference<>(view);
        }

        @Override // X.AnonymousClass0713
        public final boolean LJI() {
            return LiveBubbleUtil.LJIIL;
        }

        @Override // X.AnonymousClass0713
        public final void LJII(int i, View view, boolean z) {
            LiveBubbleUtil.LJIIIIZZ = new WeakReference<>(view);
            LiveBubbleUtil.LJIILIIL = i == 8388627 ? "top_left" : "top_right";
            LiveBubbleUtil.LJIIL = z;
        }

        @Override // X.AnonymousClass0713
        public final void LJIIIIZZ(String str) {
            LiveBubbleUtil.LJIILIIL = str;
            LiveBubbleUtil.LJIIIZ(0, 1);
        }

        @Override // X.AnonymousClass0713
        public final void LJIIIZ() {
            try {
                LiveBubbleUtil.LJIIJJI();
                0JEj.LJIIIIZZ();
            } catch (Exception e) {
                C06Q7.LJI("TopLiveService", e);
            }
        }

        @Override // X.AnonymousClass0713
        public final void LJIIJ(boolean z) {
            LiveBubbleUtil.LJIJ = z;
            if (LiveBubbleUtil.LJ) {
                if (!z) {
                    LiveBubbleUtil.LJJ.removeCallbacks(LiveBubbleUtil.LJJI);
                    return;
                }
                if (LiveBubbleUtil.LJFF == null || LiveBubbleUtil.LJIIZILJ) {
                    return;
                }
                BPEAHandler bPEAHandler = LiveBubbleUtil.LJJ;
                Runnable runnable = LiveBubbleUtil.LJJI;
                bPEAHandler.removeCallbacks(runnable);
                00fM.LJJZZI(3000L, bPEAHandler, runnable);
            }
        }

        @Override // X.AnonymousClass0713
        public final void LJIIJJI(Context context) {
            EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            roomsData.fromNewStyle = true;
            enterRoomConfig.mLogData.toplivePosition = LiveBubbleUtil.LJIILIIL;
            roomsData.enterFromMerge = "follow_widget";
            roomsData.enterMethod = "live_merge";
            if (Intrinsics.LJI("follow_widget", "follow_widget")) {
                InterfaceC0721063r interfaceC0721063rH4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4();
                enterRoomConfig.mRoomsData.widgetType = interfaceC0721063rH4.LIZIZ();
                enterRoomConfig.mRoomsData.widgetAnchorNum = interfaceC0721063rH4.getWidgetAnchorNum();
                enterRoomConfig.mRoomsData.anchorPosition = interfaceC0721063rH4.getAnchorPosition();
            }
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().c4().LJIIJJI(enterRoomConfig, "homepage_hot");
        }

        @Override // X.AnonymousClass0713
        public final void LJIIL(String str, boolean z) {
            LiveBubbleUtil.LIZJ(str, z);
        }

        @Override // X.AnonymousClass0713
        public final void LJIILIIL(View view) {
            LiveBubbleUtil.LJIIIZ = new WeakReference<>(view);
        }

        @Override // X.AnonymousClass0713
        public final void LJIILJJIL() {
            LiveBubbleUtil.LIZJ("ad_avoid", false);
            C0811067d.LIZ();
        }

        @Override // X.AnonymousClass0713
        public final void en() {
            InterfaceC56590P3b interfaceC56590P3bLIZ;
            boolean zPush = MethodIDManager.push(71861);
            04jJ.LIZJ(ILiveFeedApiService.class).en();
            if (LiveNearbyTabSetting.INSTANCE.enable() && new 1Oop().LIZ((EnterRoomConfig) null) == 1 && (interfaceC56590P3bLIZ = LiveNearbyPageFragment.LLLJIL.LIZ()) != null) {
                InterfaceC56590P3b.LIZ.getClass();
                interfaceC56590P3bLIZ.LIZLLL(3, C0PRZ.NEARBY_PAGE, null);
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }

        @Override // X.AnonymousClass0713
        public final void onDestroy() {
            1P7O r0;
            0J5p.LJFF("livesdk_bubble_onDestroy");
            if (LiveBubbleUtil.LIZIZ) {
                LiveBubbleUtil.LIZIZ = false;
                return;
            }
            1P7O r02 = LiveBubbleUtil.LJIILLIIL;
            if (r02 != null) {
                r02.LLJLLIL = false;
            }
            if (r02 != null && r02.isShowing() && (r0 = LiveBubbleUtil.LJIILLIIL) != null) {
                r0.dismiss();
            }
            LiveBubbleUtil.LJIILLIIL = null;
            LiveBubbleUtil.LJFF = null;
            LiveBubbleUtil.LJI = null;
            LiveBubbleUtil.LJIIIIZZ = new WeakReference<>(null);
            LiveBubbleUtil.LJIILL = null;
            LiveBubbleUtil.LJII = null;
            LiveBubbleUtil.LJIJI = false;
            LiveBubbleUtil.LJIIL = true;
            LiveBubbleUtil.LJIJ = true;
            LiveBubbleUtil.LJ = false;
            LiveBubbleUtil.LJJ.removeCallbacksAndMessages(null);
        }
    };
}
