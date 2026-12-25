package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS355S0100000_40_I1;
import Y.AObserverS173S0200000_40_I1;
import Y.AObserverS94S1100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastToStoryAnchorCreateStreamSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkFeedPreviewAddMultiGuestParamsSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MultiGuestLayoutInfo;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.liveshare.LiveShareStickerViewModel;
import com.ss.android.ugc.aweme.live.model.LiveShareStickerStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.LiveShareStickerModel;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T5G extends C0KK9<LiveShareStickerModel> implements 0csn {
    public View LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public 034M LLJLILLLLZIIL;
    public final LiveShareStickerViewModel LLJLL;
    public boolean LLJLLIL;
    public 0IX0 LLJLLL;
    public Long LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;
    public 0DGI LLLF;
    public boolean LLLFF;
    public Boolean LLLFFI;
    public boolean LLLFZ;
    public LiveRoomStruct LLLI;
    public NewLiveRoomStruct LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public long LLLIIIL;
    public long LLLIIL;
    public final C1T5J LLLIILIL;
    public 07ZM LLLIL;
    public 01dS<LiveShareStickerModel> LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;

    public C1T5G(02LM r3, 0Aqn r4) {
        super(0, r3, null, r4);
        this.LLJLLIL = true;
        this.LLLIIIL = -1L;
        this.LLLIIL = -1L;
        this.LLLIILIL = new C1T5J();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        this.LLJLL = new LiveShareStickerViewModel();
    }

    public C1T5G(Context context) {
        super(0, 14, context, null, null);
        this.LLJLLIL = true;
        this.LLLIIIL = -1L;
        this.LLLIIL = -1L;
        this.LLLIILIL = new C1T5J();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        this.LLJLL = new LiveShareStickerViewModel();
    }

    public static void LJFF(final C1T5G c1t5g, boolean z, final LiveShareStickerModel liveShareStickerModel, LiveShareStickerStruct liveShareStickerStruct, int i) {
        Long roomId;
        0IX0 r0;
        LiveRoomStruct liveRoomStruct;
        if ((i & 2) != 0) {
            liveShareStickerModel = null;
        }
        if ((i & 4) != 0) {
            liveShareStickerStruct = null;
        }
        c1t5g.getClass();
        06Q7.LIZIZ("LiveShareSticker", "initView");
        View viewXe = 00fM.xe(2131563800, 00fM.gf(c1t5g.getContext()), c1t5g, true);
        c1t5g.LLJJJIL = viewXe;
        c1t5g.LLJJJJ = viewXe != null ? (ConstraintLayout) viewXe.findViewById(2131380744) : null;
        View view = c1t5g.LLJJJIL;
        c1t5g.LLJJJJJIL = view != null ? (FrameLayout) view.findViewById(2131380757) : null;
        View view2 = c1t5g.LLJJJIL;
        c1t5g.LLJJJJLIIL = view2 != null ? (FrameLayout) view2.findViewById(2131380756) : null;
        View view3 = c1t5g.LLJJJIL;
        c1t5g.LLJJL = view3 != null ? (TuxTextView) view3.findViewById(2131380747) : null;
        View view4 = c1t5g.LLJJJIL;
        c1t5g.LLJJLIIIJLLLLLLLZ = view4 != null ? view4.findViewById(2131380745) : null;
        View view5 = c1t5g.LLJJJIL;
        c1t5g.LLJL = view5 != null ? view5.findViewById(2131380754) : null;
        View view6 = c1t5g.LLJJJIL;
        c1t5g.LLJLIL = view6 != null ? (TuxTextView) view6.findViewById(2131380755) : null;
        View view7 = c1t5g.LLJJJIL;
        c1t5g.LLLIL = view7 != null ? (07ZM) view7.findViewById(2131380746) : null;
        View view8 = c1t5g.LLJJJIL;
        c1t5g.LLJLILLLLZIIL = view8 != null ? (034M) view8.findViewById(2131380821) : null;
        FrameLayout frameLayout = c1t5g.LLJJJJJIL;
        if (frameLayout != null) {
            frameLayout.setOutlineProvider(new 0ad7(frameLayout));
            frameLayout.setClipToOutline(true);
        }
        c1t5g.LIZLLL();
        c1t5g.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(c1t5g, 23));
        07ZM r02 = c1t5g.LLLIL;
        if (r02 != null) {
            r02.LIZJ();
        }
        c1t5g.LLLIIL = System.currentTimeMillis();
        c1t5g.LLJLLL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).generateLivePlayHelper(new 0Igr() { // from class: X.1T5H
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ(0IWS r1, Object obj) {
            }

            public final Object LJIIJJI() {
                return null;
            }

            public final void LJIIL(String str) {
            }

            public final void LJIILIIL(0IWI r1) {
            }

            public final void LJIILL(String str) {
            }

            public final void LJIILLIIL(int i2, int i3, View view9) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onVideoSizeChange w:");
                sbLIZ.append(i2);
                sbLIZ.append(" h:");
                sbLIZ.append(i3);
                06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
            }

            public final boolean LJIIZILJ() {
                return true;
            }

            public final void LJIJ() {
            }

            public final Object LJIJI() {
                return null;
            }

            public final void LJIJJ(String str) {
                String string;
                LiveRoomStruct liveRoomStruct2;
                String string2;
                LiveRoomStruct liveRoomStruct3;
                LiveRoomStruct liveRoomStruct4;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("playPrepared s:");
                sbLIZ.append(str);
                06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.LLLIIL;
                LiveShareStickerModel liveShareStickerModel2 = liveShareStickerModel;
                boolean z2 = (liveShareStickerModel2 == null || (liveRoomStruct4 = liveShareStickerModel2.getLiveRoomStruct()) == null || liveRoomStruct4.getAnchorId() != UserService.getInstance().user().getCurrentUserId()) ? false : true;
                this.LL.LLLIIIL = System.currentTimeMillis();
                LiveShareStickerModel liveShareStickerModel3 = liveShareStickerModel;
                String string3 = "";
                if (liveShareStickerModel3 == null || (liveRoomStruct3 = liveShareStickerModel3.getLiveRoomStruct()) == null || (string = Long.valueOf(liveRoomStruct3.id).toString()) == null) {
                    LiveRoomStruct liveRoomStruct5 = this.LL.LLLI;
                    string = liveRoomStruct5 != null ? Long.valueOf(liveRoomStruct5.id).toString() : "";
                }
                LiveShareStickerModel liveShareStickerModel4 = liveShareStickerModel;
                if (liveShareStickerModel4 == null || (liveRoomStruct2 = liveShareStickerModel4.getLiveRoomStruct()) == null || (string2 = Long.valueOf(liveRoomStruct2.getAnchorId()).toString()) == null) {
                    LiveRoomStruct liveRoomStruct6 = this.LL.LLLI;
                    if (liveRoomStruct6 != null) {
                        string3 = Long.valueOf(liveRoomStruct6.getAnchorId()).toString();
                    }
                } else {
                    string3 = string2;
                }
                this.LL.LJII(jCurrentTimeMillis, string, string3);
                if (!z2) {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_play");
                    c28860H0zLIZ.LJJIIZ(string3, "anchor_id");
                    c28860H0zLIZ.LJJIIZ(string, "room_id");
                    c28860H0zLIZ.LJJIIZ(this.LL.getEnterMethod(), "enter_method");
                    c28860H0zLIZ.LJJIIZ("story_live", "enter_from_merge");
                    c28860H0zLIZ.LJJIFFI();
                    c28860H0zLIZ.LIZ();
                }
                0IeW.LIZIZ(new ARunnableS89S0100000_40_I1(this.LL, 182));
            }

            public final boolean LJJI() {
                return true;
            }

            public final void LJJIFFI(String str) {
            }

            public final Integer LJJIII() {
                0MWq r03;
                0MWq r04;
                0IX0 r05 = this.LL.LLJLLL;
                boolean zLJIILLIIL = false;
                boolean zLJJ = (r05 == null || (r04 = r05.LJJJJJL()) == null) ? false : r04.LJJ();
                0IX0 r06 = this.LL.LLJLLL;
                if (r06 != null && (r03 = r06.LJJJJJL()) != null) {
                    zLJIILLIIL = r03.LJIILLIIL();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("defaultLandscapeAdaptRuleGravity: isMultiGuestInLastScene=");
                sbLIZ.append(zLJJ);
                sbLIZ.append(" isCohostInLastScene:");
                sbLIZ.append(zLJIILLIIL);
                06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
                return (zLJJ || zLJIILLIIL) ? null : 17;
            }
        }, 0IYm.SEARCH);
        if (z) {
            TuxTextView tuxTextView = c1t5g.LLJJL;
            if (tuxTextView != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                sbLIZ.append(liveShareStickerModel != null ? liveShareStickerModel.getLiveOwnerName() : null);
                tuxTextView.setText(02y4.LIZIZ(sbLIZ));
            }
            if (liveShareStickerModel == null || (liveRoomStruct = liveShareStickerModel.getLiveRoomStruct()) == null) {
                c1t5g.LLLFZ = true;
            } else {
                String strValueOf = String.valueOf(liveRoomStruct.id);
                String strValueOf2 = String.valueOf(liveRoomStruct.getAnchorId());
                boolean z2 = 06nK.LIZ;
                int iLJIJJLI = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().LJIJJLI();
                HashMap map = new HashMap();
                map.put("room_id", strValueOf);
                map.put("anchor_id", strValueOf2);
                map.put("action_type", "show");
                map.put("is_guest_connection", iLJIJJLI > 0 ? "1" : "0");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(iLJIJJLI);
                sbLIZ2.append("");
                map.put("guest_cnt", 02y4.LIZIZ(sbLIZ2));
                047M.LJIIZILJ("livesdk_multi_share_story_edit_page", map);
                if (!TextUtils.isEmpty(liveRoomStruct.getMultiStreamData()) || !c1t5g.LJI()) {
                    c1t5g.LJIIIIZZ(liveRoomStruct, null);
                }
            }
            if (!c1t5g.LLLFZ && ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().LIZLLL() && (r0 = c1t5g.LLJLLL) != null) {
                r0.setMute(true);
            }
        } else {
            TuxTextView tuxTextView2 = c1t5g.LLJJL;
            if (tuxTextView2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('@');
                sbLIZ3.append(liveShareStickerStruct != null ? liveShareStickerStruct.getLiveOwnerName() : null);
                tuxTextView2.setText(02y4.LIZIZ(sbLIZ3));
            }
            View view9 = c1t5g.LLJJJIL;
            if (view9 != null) {
                00fM.L7(new ACListenerS119S0100000_40_I1(c1t5g, 271), view9);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("ConsumeScene, need to get room info...  owner name = ");
            sbLIZ4.append(liveShareStickerStruct != null ? liveShareStickerStruct.getLiveOwnerName() : null);
            sbLIZ4.append(", room id = ");
            sbLIZ4.append(liveShareStickerStruct != null ? liveShareStickerStruct.getRoomId() : null);
            06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ4));
            if (liveShareStickerStruct == null || (roomId = liveShareStickerStruct.getRoomId()) == null || roomId.longValue() == 0) {
                06Q7.LJ("LiveShareSticker", "ConsumeScene, roomid is null!!!");
                return;
            }
        }
        034M r03 = c1t5g.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.LJFF();
        }
    }

    private final String getEnterFrom() {
        09OK r0;
        09Od r02;
        String str;
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        return (interactStickerContainerCommonParam == null || (r0 = interactStickerContainerCommonParam.LJFF) == null || (r02 = r0.LJIILLIIL) == null || (str = r02.LIZ) == null) ? "homepage_hot" : str;
    }

    private final String getEnterPosition() {
        09OK r0;
        09Od r02;
        String str;
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        return (interactStickerContainerCommonParam == null || (r0 = interactStickerContainerCommonParam.LJFF) == null || (r02 = r0.LJIILLIIL) == null || (str = r02.LIZIZ) == null) ? "feed" : str;
    }

    private final String getOwnerName() {
        LiveShareStickerStruct liveShareStickerStruct;
        LiveShareStickerModel liveShareStickerModel;
        if (this.LLJLLIL) {
            01dS<LiveShareStickerModel> r0 = this.LLLILZ;
            if (r0 == null || (liveShareStickerModel = (LiveShareStickerModel) ((00QU) r0).LIZ) == null) {
                return null;
            }
            return liveShareStickerModel.getLiveOwnerName();
        }
        InteractStickerStruct struct = getStruct();
        if (struct == null || (liveShareStickerStruct = struct.getLiveShareStickerStruct()) == null) {
            return null;
        }
        return liveShareStickerStruct.getLiveOwnerName();
    }

    private final String getScene() {
        LiveShareStickerModel liveShareStickerModel;
        LiveRoomStruct liveRoomStruct;
        if (!this.LLJLLIL) {
            return "story";
        }
        if (this.LLLFZ) {
            return "edit_page_draft";
        }
        01dS<LiveShareStickerModel> r0 = this.LLLILZ;
        return (r0 == null || (liveShareStickerModel = (LiveShareStickerModel) ((00QU) r0).LIZ) == null || (liveRoomStruct = liveShareStickerModel.getLiveRoomStruct()) == null || liveRoomStruct.getAnchorId() != UserService.getInstance().user().getCurrentUserId()) ? ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).W4().a4() ? "edit_page_guest" : "edit_page_audience" : "edit_page_anchor";
    }

    public final View LIZ() {
        return this.LLJJJJLIIL;
    }

    public final Bitmap LIZIZ() {
        Bitmap bitmapLJIIL;
        Bitmap bitmapCopy;
        0IX0 r0 = this.LLJLLL;
        Boolean boolValueOf = r0 != null ? Boolean.valueOf(r0.LJJJLIIL()) : null;
        if (!this.LLJZIJLIL || !Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            return null;
        }
        try {
            0IX0 r02 = this.LLJLLL;
            bitmapLJIIL = r02 != null ? r02.LJIIL(false) : null;
            030D.constructor-impl(bitmapLJIIL);
        } catch (Throwable th) {
            bitmapLJIIL = new 030F(th);
            030D.constructor-impl(bitmapLJIIL);
        }
        if (030D.isFailure-impl(bitmapLJIIL)) {
            bitmapLJIIL = null;
        }
        Bitmap bitmap = bitmapLJIIL;
        if (bitmap == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT < 26 || bitmap.getConfig() != Bitmap.Config.HARDWARE) {
            return bitmap;
        }
        try {
            bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
            030D.constructor-impl(bitmapCopy);
        } catch (Throwable th2) {
            bitmapCopy = new 030F(th2);
            030D.constructor-impl(bitmapCopy);
        }
        return 030D.isFailure-impl(bitmapCopy) ? null : bitmapCopy;
    }

    public final void LIZLLL() {
        float f;
        float f2;
        Window window;
        View decorView;
        Window window2;
        View decorView2;
        Context context = getContext();
        Activity activityLIZ = 04Ae.LIZ(context);
        int iLIZ = (activityLIZ == null || (window2 = activityLIZ.getWindow()) == null || (decorView2 = window2.getDecorView()) == null || decorView2.getWidth() == 0) ? C331681SjO.LIZ(266.0d, context) : decorView2.getWidth();
        Context context2 = getContext();
        Activity activityLIZ2 = 04Ae.LIZ(context2);
        int iLIZ2 = (activityLIZ2 == null || (window = activityLIZ2.getWindow()) == null || (decorView = window.getDecorView()) == null || decorView.getHeight() == 0) ? C331681SjO.LIZ(475.0d, context2) : decorView.getHeight();
        if (iLIZ > iLIZ2) {
            f2 = iLIZ2 * 0.68f;
            f = (266 * f2) / 475;
        } else {
            f = 0.68f * iLIZ;
            f2 = (475 * f) / 266;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sW:");
        sbLIZ.append(iLIZ);
        sbLIZ.append(", sH:");
        sbLIZ.append(iLIZ2);
        sbLIZ.append(" tW:");
        sbLIZ.append(f);
        sbLIZ.append(" tH:");
        sbLIZ.append(f2);
        06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            00DY r3 = new 00DY();
            r3.LJII(this.LLJJJJ);
            r3.LJIILJJIL(frameLayout.getId(), (int) f);
            r3.LJIIJJI(frameLayout.getId(), (int) f2);
            r3.LIZIZ(this.LLJJJJ);
        }
    }

    public final void LJ() {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        if (this.LLJLLIL) {
            return;
        }
        long j = 0;
        if (this.LLLIIIL > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLIIIL;
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_window_duration_v2");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "real_duration");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "stay_duration");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
            LiveRoomStruct liveRoomStruct = this.LLLI;
            c28860H0zLIZ.LJJIIZ(String.valueOf(liveRoomStruct != null ? Long.valueOf(liveRoomStruct.getAnchorId()) : null), "anchor_id");
            LiveRoomStruct liveRoomStruct2 = this.LLLI;
            c28860H0zLIZ.LJJIIZ(String.valueOf(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null), "room_id");
            c28860H0zLIZ.LJJIIZ(getEnterMethod(), "enter_method");
            c28860H0zLIZ.LJJIIZ("story_live", "enter_from_merge");
            0JiI r3 = 0JiI.LIZ;
            LiveRoomStruct liveRoomStruct3 = this.LLLI;
            r3.getClass();
            c28860H0zLIZ.LJJIIZ(String.valueOf(0JiI.LIZ(liveRoomStruct3)), "follow_status");
            if (LiveSdkFeedPreviewAddMultiGuestParamsSetting.isEnable()) {
                LiveRoomStruct liveRoomStruct4 = this.LLLI;
                if (liveRoomStruct4 != null && (multiLiveUserSettings = liveRoomStruct4.multiLiveUserSettings) != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) != null) {
                    j = multiGuestLayoutInfo.guestCnt;
                }
                c28860H0zLIZ.LJJIIZ(Integer.valueOf((int) j), "guest_cnt");
            }
            c28860H0zLIZ.LIZ();
            this.LLLIIIL = -1L;
        }
    }

    public final boolean LJI() {
        01dS<LiveShareStickerModel> r0;
        LiveShareStickerModel liveShareStickerModel;
        LiveRoomStruct liveRoomStruct;
        return BroadcastToStoryAnchorCreateStreamSetting.enable() && this.LLJLLIL && (r0 = this.LLLILZ) != null && (liveShareStickerModel = (LiveShareStickerModel) ((00QU) r0).LIZ) != null && (liveRoomStruct = liveShareStickerModel.getLiveRoomStruct()) != null && liveRoomStruct.getAnchorId() == UserService.getInstance().user().getCurrentUserId();
    }

    public final void LJII(long j, String str, String str2) {
        if (this.LLLILZLLLI) {
            return;
        }
        this.LLLILZLLLI = true;
        String scene = getScene();
        boolean z = 06nK.LIZ;
        HashMap map = new HashMap();
        map.put("room_id", str);
        map.put("anchor_id", str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("");
        map.put("duration", 02y4.LIZIZ(sbLIZ));
        map.put("scene", scene);
        047M.LJIIZILJ("livesdk_multi_story_loading_duration", map);
    }

    public final void LJIIIIZZ(LiveRoomStruct liveRoomStruct, NewLiveRoomStruct newLiveRoomStruct) {
        LiveRoomStruct liveRoomStructRoomStructConstructor = liveRoomStruct;
        if (liveRoomStructRoomStructConstructor == null && (newLiveRoomStruct == null || (liveRoomStructRoomStructConstructor = newLiveRoomStruct.roomStructConstructor()) == null)) {
            06Q7.LJ("LiveShareSticker", "Failed to realPlay， roomStruct: both liveRoomStruct and newLiveRoomStruct are null.");
            return;
        }
        0IX0 r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LJJIJL(new 0IRo("live_merge", "", "", (String) null, false, true, 40));
        }
        FrameLayout frameLayout = this.LLJJJJLIIL;
        if (frameLayout != null) {
            this.LLLFF = true;
            0IX0 r02 = this.LLJLLL;
            if (r02 != null) {
                r02.LJJIJL(new 0IRo("story_live", getEnterMethod(), (String) null, (String) null, false, false, 56));
            }
            0IX0 r03 = this.LLJLLL;
            if (r03 != null) {
                r03.LJJIIJ(C302631Oqb.LLJJL, liveRoomStructRoomStructConstructor, frameLayout, false, (String) null, "", false, (String) null);
            }
        }
    }

    public final void LJIIIZ(Room room, LiveRoomStruct liveRoomStruct) {
        0IX0 r0;
        01dS<LiveShareStickerModel> r2;
        0IX0 r02;
        if (liveRoomStruct != null) {
            06Q7.LIZIZ("LiveShareSticker", "onObserver , showLivingView");
            if (LJIIJ()) {
                if (!this.LLLFF && (r02 = this.LLJLLL) != null && !r02.LJJJLIIL()) {
                    LJIIIIZZ(liveRoomStruct, null);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onObserver , showLivingView, but current viewHolder already playing, owner name = ");
                sbLIZ.append(getOwnerName());
                sbLIZ.append(", addedPlayer = ");
                sbLIZ.append(this.LLLFF);
                sbLIZ.append(", playing = ");
                0IX0 r03 = this.LLJLLL;
                sbLIZ.append(r03 != null ? Boolean.valueOf(r03.LJJJLIIL()) : null);
                06Q7.LJIIL("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        this.LLLIIII = (room != null ? room.getStreamType() : null) != LiveMode.LIVE_VOICE;
        if (!this.LLJLLIL || this.LLLFZ || LJI()) {
            06Q7.LIZIZ("LiveShareSticker", "on room available , showLivingView");
            if (LJIIJ()) {
                if (!this.LLLFF && (r0 = this.LLJLLL) != null && !r0.LJJJLIIL()) {
                    NewLiveRoomStruct newLiveRoomStructLIZIZ = C305481OvC.LIZIZ(room);
                    if (newLiveRoomStructLIZIZ != null) {
                        if (this.LLLFZ && (r2 = this.LLLILZ) != null) {
                            r2.LIZLLL(new AwS561S0100000_40_I1(newLiveRoomStructLIZIZ, 851), true);
                        }
                        LJIIIIZZ(null, newLiveRoomStructLIZIZ);
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showLivingView, but current viewHolder already playing, owner name = ");
                sbLIZ2.append(getOwnerName());
                sbLIZ2.append(", addedPlayer = ");
                sbLIZ2.append(this.LLLFF);
                sbLIZ2.append(", playing = ");
                0IX0 r04 = this.LLJLLL;
                sbLIZ2.append(r04 != null ? Boolean.valueOf(r04.LJJJLIIL()) : null);
                06Q7.LJIIL("LiveShareSticker", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final boolean LJIIJ() {
        MutableLiveData mutableLiveData;
        Integer num;
        MutableLiveData mutableLiveData2;
        String ownerName = getOwnerName();
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        if ((interactStickerContainerCommonParam == null || (mutableLiveData2 = interactStickerContainerCommonParam.LJIILIIL) == null) ? false : Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.FALSE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showLivingView stateCheck, but current viewHolder not selected, owner name = ");
            sbLIZ.append(ownerName);
            06Q7.LJ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        0Aqn interactStickerContainerCommonParam2 = getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam2 == null || (mutableLiveData = interactStickerContainerCommonParam2.LJIIL) == null || (num = (Integer) mutableLiveData.getValue()) == null || num.intValue() != 2) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showLivingView stateCheck, but current viewHolder on pause, owner name = ");
        sbLIZ2.append(ownerName);
        06Q7.LJ("LiveShareSticker", 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    @Override // X.C0KK9
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        long roomId;
        String uid;
        09OK r0;
        User user;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        this.LLJLLIL = false;
        LiveShareStickerStruct liveShareStickerStruct = interactStickerStruct.getLiveShareStickerStruct();
        LJFF(this, false, null, liveShareStickerStruct, 2);
        if (liveShareStickerStruct == null || (roomId = liveShareStickerStruct.getRoomId()) == null) {
            roomId = 0L;
        }
        this.LLJZ = roomId;
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam == null || (r0 = interactStickerContainerCommonParam.LJFF) == null || (user = r0.LIZJ) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        this.LLL = uid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initConsumeScene, authorId:");
        sbLIZ.append(this.LLL);
        sbLIZ.append(" anchor name:");
        sbLIZ.append(liveShareStickerStruct != null ? liveShareStickerStruct.getLiveOwnerName() : null);
        sbLIZ.append(", roomId:");
        sbLIZ.append(liveShareStickerStruct != null ? liveShareStickerStruct.getRoomId() : null);
        06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
    }

    public final String getEnterMethod() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getEnterFrom());
        sbLIZ.append('+');
        sbLIZ.append(getEnterPosition());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        super.onAttachedToWindow();
        this.LLLIILIL.LL.handleLifecycleEvent(Lifecycle.Event.ON_START);
        String ownerName = getOwnerName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initObserver，ownerName: ");
        sbLIZ.append(ownerName);
        06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
        05Kr r5 = new 05Kr();
        LiveShareStickerViewModel liveShareStickerViewModel = this.LLJLL;
        if (liveShareStickerViewModel != null && (mutableLiveData3 = liveShareStickerViewModel.LL) != null) {
            mutableLiveData3.observe(this.LLLIILIL, new AObserverS173S0200000_40_I1(this, r5, 7));
        }
        0Aqn interactStickerContainerCommonParam = getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam != null && (mutableLiveData2 = interactStickerContainerCommonParam.LJIILIIL) != null) {
            mutableLiveData2.observe(this.LLLIILIL, new AObserverS94S1100000_40_I1(this, ownerName, 0));
        }
        0Aqn interactStickerContainerCommonParam2 = getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam2 != null && (mutableLiveData = interactStickerContainerCommonParam2.LJIIL) != null) {
            mutableLiveData.observe(this.LLLIILIL, new AObserverS94S1100000_40_I1(this, ownerName, 1));
        }
        LiveShareStickerViewModel liveShareStickerViewModel2 = this.LLJLL;
        if (liveShareStickerViewModel2 != null) {
            liveShareStickerViewModel2.Ka3(this.LLJZ, getOwnerName(), Boolean.FALSE, (Function0) null);
        }
        034M r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        User user;
        0MWq r0;
        super.onDetachedFromWindow();
        0DGI r02 = this.LLLF;
        if (r02 != null) {
            r02.dispose();
            Long l = this.LLJZ;
            String string = l != null ? l.toString() : null;
            LiveRoomStruct liveRoomStruct = this.LLLI;
            String string2 = liveRoomStruct != null ? Long.valueOf(liveRoomStruct.getAnchorId()).toString() : null;
            String str = this.LLL;
            boolean zLJI = Intrinsics.LJI(this.LLLFFI, Boolean.TRUE);
            0IX0 r03 = this.LLJLLL;
            06nK.LJIILIIL((r03 == null || (r0 = r03.LJJJJJL()) == null) ? 0 : r0.LJIL(), string, string2, str, "page_show", zLJI);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachedFromWindow, owner name = ");
        LiveRoomStruct liveRoomStruct2 = this.LLLI;
        sbLIZ.append((liveRoomStruct2 == null || (user = liveRoomStruct2.owner) == null) ? null : user.getNickname());
        sbLIZ.append(", roomId: ");
        sbLIZ.append(this.LLJZ);
        06Q7.LIZIZ("LiveShareSticker", 02y4.LIZIZ(sbLIZ));
        this.LLLIILIL.LL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        LiveShareStickerViewModel liveShareStickerViewModel = this.LLJLL;
        if (liveShareStickerViewModel != null) {
            Long l2 = this.LLJZ;
            liveShareStickerViewModel.La3(Long.valueOf(l2 != null ? l2.longValue() : 0L), getOwnerName());
        }
        0IX0 r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LJJL((String) null, true);
        }
        034M r04 = this.LLJLILLLLZIIL;
        if (r04 != null) {
            r04.LIZIZ();
        }
    }
}
