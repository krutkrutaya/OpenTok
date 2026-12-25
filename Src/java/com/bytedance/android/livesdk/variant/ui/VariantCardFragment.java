package com.bytedance.android.livesdk.variant.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.05w0;
import X.06Q7;
import X.0H0y;
import X.0H0z;
import X.0H4V;
import X.0H4W;
import X.0HHM;
import X.0ILp;
import X.0IRU;
import X.0OzV;
import X.0P7N;
import X.0P9b;
import X.0Pq6;
import X.0Rpi;
import X.0Rqr;
import X.0RrE;
import X.0Rro;
import X.0Rsq;
import X.0RtA;
import X.0RwZ;
import X.0Rwa;
import X.0Ryz;
import X.0S1j;
import X.0S1k;
import X.0S1s;
import X.0S4I;
import X.0S5a;
import X.0S7u;
import X.0S84;
import X.0S87;
import X.0TN1;
import X.1FMK;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03CQ;
import X.C03FD;
import X.C1L38;
import X.C254003zJ;
import Y.AfS143S0100000_34_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.PromoteCardSwipePageEvent;
import com.bytedance.android.livesdk.SwipeNextEvent;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePreFetchControllerIsolationFix;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomImmersiveVideoSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.RecommendEndAtFollowingSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.widget.RecommendSwipeOptWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VariantCardFragment extends BaseFragment implements 0Ryz, 0S1k {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSPiQ+IC49PGs5IGEFKTclKCEnCyQ+LQkhKSIhLCEn";
    public 0P9b LLJJIJIIJIL;
    public 0Rwa LLJJJIL;
    public DataChannel LLJJJJ;
    public EnterRoomConfig LLJJJJJIL;
    public Room LLJJJJLIIL;
    public Long LLJJL;
    public 0S4I LLJJLIIIJLLLLLLLZ;
    public 0S87 LLJL;
    public boolean LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public C1L38 LLJLLIL;
    public View LLJLLL;
    public RecommendSwipeOptWidget LLJZ;
    public boolean LLJZIJLIL;
    public final C254003zJ LL = new C254003zJ();
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 415));
    public int LLJJIJIL = -1;
    public 0S1s LLJJJ = 0S1s.IDLE;

    public final void Bu() {
        this.LL.LJ();
        this.LLJLIL = false;
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            c1l38.LJIIJ();
        }
    }

    public final Room C5() {
        return this.LLJJJJLIIL;
    }

    public final /* synthetic */ long DL() {
        return -1L;
    }

    public final void EQ(String str, boolean z) {
    }

    public final void FW() {
    }

    public final void Fe() {
    }

    public final void IN() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReveal -> roomId = ");
        sbLIZ.append(this.LLJJL);
        06Q7.LIZIZ("VariantCardFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final void Jf() {
        this.LL.LJ();
        this.LLJLIL = false;
    }

    public final void KR() {
        0S4I r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            r3.LJJ(6, NY().cT(), this.LLJL);
        }
    }

    public final void KX(int i, int i2, boolean z, boolean z2) {
        if (this.LLJZIJLIL) {
            this.LLJZIJLIL = false;
            C1L38 c1l38 = this.LLJLLIL;
            if (c1l38 != null) {
                c1l38.LJIIIZ();
            }
        }
    }

    public final /* synthetic */ void LC() {
    }

    public final void LJLJJLL() {
    }

    public final void LLZZZIL(boolean z) {
    }

    public final boolean Ld() {
        return this.LLJZIJLIL;
    }

    public final void MQ() {
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            c1l38.LIZJ();
        }
        0RrE r0 = 0RtA.LIZLLL(0RtA.LIZ(getActivity()));
        if (r0 != null) {
            r0.setVariantCardShowing(true);
        }
        if (!LivePreFetchControllerIsolationFix.INSTANCE.enable()) {
            C02zH c02zH = 0OzV.LJIIIZ;
            0Rpi.LIZ().destroy();
        }
        0P9b r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.c6(true);
        }
        0P9b r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.LLJJJ();
        }
    }

    public final void MY(0S84 r4) {
        if (r4 == 0S84.USER_CLOSE) {
            0S87 r2 = r4 == 0S84.USER_CLOSE_CLICK ? 0S87.CLICK : 0S87.DRAW;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exit exitRoom:");
            sbLIZ.append(this.LLJJL);
            0ILp.LIZ("RoomListener", 02y4.LIZIZ(sbLIZ));
            DataChannel dataChannel = this.LLJJJJ;
            if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(PIPStatusData.class), Boolean.TRUE)) {
                02LM activity = getActivity();
                if (activity != null) {
                    activity.finishAndRemoveTask();
                    C02zH c02zH = 0OzV.LJIIIZ;
                    0Rpi.LIZ().destroy();
                }
            } else if (NY().Yy() != null) {
                NY().Yy().LIZ(r2);
            }
            this.LLJL = r2;
        }
    }

    public final boolean NL() {
        return true;
    }

    public final 0RwZ NY() {
        LiveRoomFragment liveRoomFragment;
        LiveRoomFragment parentFragment = getParentFragment();
        return (!(parentFragment instanceof LiveRoomFragment) || (liveRoomFragment = parentFragment) == null) ? new 0TN1() : liveRoomFragment;
    }

    public final void Nn(int i) {
    }

    public final void OY(0Rsq r5) {
        String requestId;
        LiveRoomFragment liveRoomFragment;
        LiveRoomFragment liveRoomFragment2;
        if (r5.LIZ == 8 && (liveRoomFragment2 = this.LLJJJIL) != null && liveRoomFragment2.AZ()) {
            return;
        }
        if (r5.LIZ == 6 && (liveRoomFragment = this.LLJJJIL) != null && liveRoomFragment.BZ()) {
            return;
        }
        if (NY().oJ() == null || !NY().oJ().onBackPressed()) {
            0S4I r3 = this.LLJJLIIIJLLLLLLLZ;
            if (r3 != null) {
                r3.LJJ(r5.LIZ, NY().cT(), (0S87) null);
            }
            MY(0S84.USER_CLOSE);
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_live_leave");
        r2.LJJIIZ("click", "leave_type");
        Room room = this.LLJJJJLIIL;
        if (room == null || (requestId = room.getRequestId()) == null) {
            requestId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.LJJIIZ(requestId, "guest_request_id");
        r2.LJJIIZ(Integer.valueOf(0P7N.LJ ? 1 : 0), "enable_inner_draw");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJIIIIZZ();
            w.LIZ.getClass();
            r2.LJJIIZ(w.LJIJI(), "request_id");
            r2.LJJIIZ(w.LIZLLL(), "action_type");
            r2.LJJIIZ(w.LJJII(), "video_id");
            r2.LJJIIZ(w.LJIIZILJ(), "log_pb");
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
        06Q7.LIZIZ("VariantCardFragment", "MultiGuest Hangout page close intercept_");
    }

    public final void Om() {
        this.LLJJJ = 0S1s.LIVE_STARTED;
        Room room = this.LLJJJJLIIL;
        if (room != null) {
            room.isShow = true;
        }
        this.LLJZIJLIL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRoom -> roomId=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", isVariant=true");
        0ILp.LIZ("VariantCardFragment", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJLIL) {
            this.LL.LIZ(0IRU.LIZ().LIZLLL(this, 0S7u.class, new C03CQ() { // from class: X.1L39
                @Override // X.C03CQ
                public final boolean test(Object obj) {
                    return this.LL.getUserVisibleHint();
                }
            }).LIZJ(new AfS143S0100000_34_I1(this, 4), 1FMK.LL));
            this.LLJLIL = true;
        }
        DataChannel dataChannel = this.LLJJJJ;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PromoteCardSwipePageEvent.class, new AwS555S0100000_34_I1(this, 31));
        }
        DataChannel dataChannel2 = this.LLJJJJ;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, SwipeNextEvent.class, new AwS555S0100000_34_I1(this, 32));
        }
        0P9b r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.c6(true);
        }
        0P9b r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.LLJJJ();
        }
    }

    public final boolean Ow() {
        return true;
    }

    public final void Pn() {
    }

    public final void RA(boolean z) {
    }

    public final void Rz() {
    }

    public final void SH(Rect rect) {
    }

    public final void Sy(Rect rect) {
    }

    public final boolean T7() {
        return false;
    }

    public final void V6() {
        this.LLJZIJLIL = true;
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            c1l38.LJIIJ();
        }
    }

    public final void Vp() {
    }

    public final void WQ(LiveRoomFragment liveRoomFragment) {
    }

    public final void XF() {
    }

    public final /* synthetic */ void XT(Object obj) {
    }

    public final void YO(0S5a r1) {
    }

    public final void YT(Room room, EnterRoomConfig enterRoomConfig) {
        this.LLJJJJJIL = enterRoomConfig;
        this.LLJJJJLIIL = room;
    }

    public final boolean ZA() {
        return false;
    }

    public final void aW() {
    }

    public final void bQ() {
        this.LLJJJ = 0S1s.PREPARED;
        this.LL.LJ();
        this.LLJLIL = false;
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            c1l38.LIZLLL();
        }
        0RrE r0 = 0RtA.LIZLLL(0RtA.LIZ(getActivity()));
        if (r0 != null) {
            r0.setVariantCardShowing(false);
        }
    }

    public final Long bb() {
        return 0L;
    }

    public final void cH() {
    }

    public final void cancel() {
        this.LLJZIJLIL = false;
    }

    public final /* synthetic */ void d8(String str) {
    }

    public final void dB(0S5a r1) {
    }

    /* renamed from: do, reason: not valid java name */
    public final void m119do() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreviousEnterRoomSucceed -> roomId = ");
        sbLIZ.append(this.LLJJL);
        06Q7.LIZIZ("VariantCardFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final 0S1s getCurState() {
        return this.LLJJJ;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJJJ;
    }

    public final Fragment getFragment() {
        return this;
    }

    public final long getRoomId() {
        Room room = this.LLJJJJLIIL;
        if (room != null) {
            return room.getId();
        }
        return 0L;
    }

    public final void gt(String str) {
    }

    public final void h4(boolean z, boolean z2) {
        RecommendSwipeOptWidget recommendSwipeOptWidget = this.LLJZ;
        if (recommendSwipeOptWidget != null) {
            recommendSwipeOptWidget.P(false);
        }
    }

    public final LiveWidget iB() {
        return null;
    }

    public final boolean iH() {
        return false;
    }

    public final void iw() {
        this.LL.LJ();
        this.LLJLIL = false;
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            c1l38.LJIIJ();
        }
    }

    public final void jS(int i) {
        this.LLJJIJIL = i;
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            c1l38.LJIIJJI(i);
        }
    }

    public final /* synthetic */ Object jU() {
        return null;
    }

    public final void kg(float f) {
    }

    public final void l1() {
    }

    public final void lT() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreviousPlayDisplayed -> roomId = ");
        sbLIZ.append(this.LLJJL);
        06Q7.LIZIZ("VariantCardFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final void lU() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConceal -> roomId = ");
        sbLIZ.append(this.LLJJL);
        06Q7.LIZIZ("VariantCardFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final String nN() {
        return null;
    }

    public final void nj(boolean z) {
    }

    public final void o1() {
        this.LL.LJ();
        this.LLJLIL = false;
    }

    public final /* synthetic */ void oD() {
    }

    public final boolean onBackPressed() {
        List<0S1j> listLJJLIIIJLJLI = getChildFragmentManager().LJJLIIIJLJLI();
        if (!(!listLJJLIIIJLJLI.isEmpty())) {
            OY(new 0Rsq(8));
            return false;
        }
        for (0S1j r1 : listLJJLIIIJLJLI) {
            if ((r1 instanceof 0S1j) && r1.onBackPressed()) {
                return true;
            }
        }
        OY(new 0Rsq(8));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0141 A[PHI: r3
  0x0141: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v6 java.lang.String) binds: [B:61:0x013e, B:53:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0145 A[PHI: r2 r3
  0x0145: PHI (r2v3 java.lang.String) = (r2v2 java.lang.String), (r2v5 java.lang.String) binds: [B:64:0x0142, B:56:0x0115] A[DONT_GENERATE, DONT_INLINE]
  0x0145: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v5 java.lang.String) binds: [B:64:0x0142, B:56:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.variant.ui.VariantCardFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568162, layoutInflater, viewGroup, false);
        this.LLJLILLLLZIIL = viewXe;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            c1l38.LIZIZ();
        }
        this.LLJLIL = false;
        this.LLJZIJLIL = false;
    }

    public final void onDestroyView() {
        0Rro.LJJIJ(getView());
        super.onDestroyView();
    }

    public final void onEvent(0S7u r8) {
        0HHM.LIZ.LIZ().LIZIZ(new Event("live_play_on_jump_to_other_event", 1027, 0Pq6.BussinessApiCall));
        0H4W.LJIIJJI().getClass();
        0H4V.LJI("ttlive_room", "received JumpToOtherRoomEvent");
        EnterRoomConfig enterRoomConfig = r8.LJ;
        if (enterRoomConfig == null) {
            return;
        }
        long j = enterRoomConfig.mLogData.fromPortalId;
        if (j > 0) {
            0H4W r6 = 0H4W.LJIIJJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preparing jump bundle, portalId=");
            sbLIZ.append(j);
            sbLIZ.append(" originatingRoomId=");
            sbLIZ.append(this.LLJJL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r6.getClass();
            0H4V.LJI("ttlive_portal", strLIZIZ);
            EnterRoomConfig.LogData logData = r8.LJ.mLogData;
            Long l = this.LLJJL;
            logData.originatingRoomId = l != null ? l.longValue() : 0L;
        }
        boolean z = r8.LIZ;
        if (z) {
            r8.LJ.mRoomsData.backRoomSource = "jump_source_room_back";
        } else {
            r8.LJ.mRoomsData.backRoomSource = r8.LIZIZ;
        }
        r8.LJ.mRoomsData.isBackPreRoom = z;
        MY(0S84.JUMP_TO_OTHER);
        LiveRoomFragment liveRoomFragment = this.LLJJJIL;
        if (liveRoomFragment != null) {
            liveRoomFragment.yZ(r8.LIZJ, r8.LJ, r8.LIZ, r8.LIZLLL);
        }
    }

    public final void onPause() {
        super.onPause();
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            c1l38.LJ();
        }
    }

    public final void onResume() {
        super.onResume();
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            LiveRoomFragment liveRoomFragment = this.LLJJJIL;
            c1l38.LJFF(liveRoomFragment != null ? liveRoomFragment.qZ(this) : false);
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null) {
            c1l38.LJI();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewLJIIIIZZ;
        ViewGroup viewGroup;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (LiveRoomImmersiveVideoSetting.enable() && view != null && 0Rro.LJI(activity, view) != null) {
            0Rro.LJIILL(view, C03FD.INSTANCE, false, false);
        }
        this.LLJLL = view.findViewById(2131401648);
        this.LLJLLL = view.findViewById(2131389196);
        C1L38 c1l38 = this.LLJLLIL;
        if (c1l38 != null && (viewLJIIIIZZ = c1l38.LJIIIIZZ()) != null) {
            View view2 = this.LLJLL;
            if ((view2 instanceof FrameLayout) && (viewGroup = (ViewGroup) view2) != null) {
                viewGroup.addView(viewLJIIIIZZ, -1, -1);
            }
        }
        C1L38 c1l382 = this.LLJLLIL;
        if (c1l382 != null) {
            c1l382.LJII(view, bundle);
        }
    }

    public final void pA(float f, float f2, boolean z, int i, boolean z2, float f3, 0Rqr r13) {
        RecommendSwipeOptWidget recommendSwipeOptWidget;
        if (RecommendEndAtFollowingSetting.INSTANCE.getValue().enableShowRecommend != 3) {
            return;
        }
        if (this.LLJZ == null) {
            if (getContext() == null || this.LLJLLL == null) {
                return;
            }
            this.LLJZ = (RecommendSwipeOptWidget) ((RecyclableWidgetManager) this.LLJJIJI.getValue()).getRecyclableWidgetFromCacheOrNew(RecommendSwipeOptWidget.class, (Object[]) null, AFwS168S0000000_36_I1.get$arr$(119));
            ((WidgetManager) this.LLJJIJI.getValue()).load(2131389196, this.LLJZ, false);
            View view = this.LLJLL;
            if (view != null && (recommendSwipeOptWidget = this.LLJZ) != null) {
                recommendSwipeOptWidget.LLJJIJI = view;
                recommendSwipeOptWidget.LL = r13;
                if (recommendSwipeOptWidget.LLJZ) {
                    r13.LJJIFFI(1.0f, true);
                } else {
                    r13.LJJIFFI(0.99f, false);
                }
                recommendSwipeOptWidget.O();
            }
        }
        RecommendSwipeOptWidget recommendSwipeOptWidget2 = this.LLJZ;
        if (recommendSwipeOptWidget2 != null) {
            recommendSwipeOptWidget2.Q(z, z2, f, i, f3);
        }
        RecommendSwipeOptWidget recommendSwipeOptWidget3 = this.LLJZ;
        if (recommendSwipeOptWidget3 != null) {
            recommendSwipeOptWidget3.show();
        }
    }

    public final void pause() {
    }

    public final void qF(boolean z) {
        RecommendSwipeOptWidget recommendSwipeOptWidget = this.LLJZ;
        if (recommendSwipeOptWidget != null) {
            recommendSwipeOptWidget.N(z);
        }
    }

    public final void resume() {
    }

    public final int sc() {
        return this.LLJJIJIL;
    }

    public final void vX(LiveRoomFragment liveRoomFragment) {
        this.LLJJJIL = liveRoomFragment;
    }

    public final void ve() {
    }

    public final boolean w4() {
        return true;
    }

    public final EnterRoomConfig xK() {
        return this.LLJJJJJIL;
    }

    public final void y8() {
    }

    public final float yG() {
        return 0.0f;
    }

    public final void yJ() {
    }

    public final void zL() {
    }
}
