package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment;

import X.00fM;
import X.01X7;
import X.02LM;
import X.02y4;
import X.0305;
import X.0353;
import X.037l;
import X.03FD;
import X.04Ae;
import X.050n;
import X.05CD;
import X.061P;
import X.06Q7;
import X.0ARJ;
import X.0ASE;
import X.0H9r;
import X.0HDb;
import X.0HHM;
import X.0IRU;
import X.0IeW;
import X.0J2s;
import X.0J9T;
import X.0JDG;
import X.0OGe;
import X.0P24;
import X.0S7u;
import X.0SJ4;
import X.0Sdt;
import X.0SeC;
import X.0Seh;
import X.0SfW;
import X.0TZb;
import X.0TfV;
import X.0Tg9;
import X.0XE9;
import X.0XEj;
import X.0XoB;
import X.0gcs;
import X.0hJo;
import X.0hMZ;
import X.10I9;
import X.17YB;
import X.1VXp;
import X.AbstractC109000rKw;
import X.C0sDZ;
import X.C0sG6;
import X.C0sG8;
import X.C114190rev;
import X.C123270rwd;
import X.C123440rwu;
import Y.ACListenerS103S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestGuestSelfSendGiftData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.PreviewDialogUICtrlCmd;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel.MultiGuestLinkMicMatchViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicWaitingSizeOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRecomApplyRoomCountSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseMultiGuestLinkMicMatchFragment extends LiveDialogFragment implements Parcelable {
    public static final int $stable = 8;
    public 037l activeModalDialog;
    public int applyCount;
    public 0XoB applyPresenter;
    public 0TZb applyType;
    public int currentIndex;
    public MultiGuestDataHolder dataHolder;
    public C0sG8 goLiveView;
    public WeakReference<AbstractC109000rKw> guestPresenter;
    public boolean isClickGoLive;
    public int jumpType;
    public 0XoB presenter;
    public PreviewDialogUICtrlCmd previewOptUICtrlCmd;
    public final int recomApplyRoomCount;
    public List<MultiGuestRecommendRoomInfo> roomList;
    public Runnable runnable;
    public long showTime;
    public String source;
    public 10I9 stateView;
    public int triggerType;
    public MultiGuestLinkMicMatchViewModel viewModel;
    public Integer waitingSize;

    public BaseMultiGuestLinkMicMatchFragment() {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
        this.dataHolder = objLJIIIZ instanceof MultiGuestDataHolder ? (MultiGuestDataHolder) objLJIIIZ : null;
        this.source = "permit";
        this.roomList = new ArrayList();
        this.waitingSize = 0;
        this.recomApplyRoomCount = MultiGuestRecomApplyRoomCountSetting.INSTANCE.getValue();
    }

    public static ArrayList LY(long j, String str, List list, String str2) {
        if (list == null) {
            return null;
        }
        list.size();
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            if (jLongValue != j) {
                Room room = new Room();
                room.setId(jLongValue);
                room.setIdStr(String.valueOf(jLongValue));
                EnterRoomConfig enterRoomConfigLIZJ = 0P24.LIZJ(true, room);
                EnterRoomConfig.RoomsData roomsData = enterRoomConfigLIZJ.mRoomsData;
                roomsData.roomId = jLongValue;
                roomsData.enterMethod = str2;
                roomsData.enterFromMerge = "live_detail";
                enterRoomConfigLIZJ.mLogData.guestRequestId = str;
                arrayList.add(enterRoomConfigLIZJ);
            }
        }
        return arrayList;
    }

    public static String QY(MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getReasonText: ");
        sbLIZ.append(multiGuestRecommendRoomInfo.recoReason);
        06Q7.LIZIZ("BaseMultiGuestLinkMicMatchFragment", 02y4.LIZIZ(sbLIZ));
        String str = multiGuestRecommendRoomInfo.recoReason;
        if (str == null) {
            return "";
        }
        switch (str.hashCode()) {
            case -1268958287:
                return str.equals("follow") ? 050n.LJIJI(2131859699) : "";
            case -1266283874:
                return str.equals("friend") ? 050n.LJIJI(2131859700) : "";
            case 103501:
                return str.equals("hot") ? 050n.LJIJI(2131859703) : "";
            case 3321850:
                return str.equals("link") ? 050n.LJIJI(2131859702) : "";
            case 74296567:
                if (!str.equals("friend_guest")) {
                    return "";
                }
                050n.LJIJI(2131859700);
                return "";
            case 1387894441:
                if (!str.equals("friend_host")) {
                    return "";
                }
                050n.LJIJI(2131859701);
                return "";
            default:
                return "";
        }
    }

    public static String RY(String str) {
        return Intrinsics.LJI(str, "Friend") ? 050n.LJIJI(2131845320) : Intrinsics.LJI(str, "Following") ? 050n.LJIJI(2131845319) : "";
    }

    public static String SY(MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo) {
        long j = multiGuestRecommendRoomInfo.guestNum;
        String strLJIIL = j <= 1 ? 050n.LJIIL(2131756111, 1, new Object[]{Long.valueOf(j)}) : 050n.LJIIL(2131756111, 2, new Object[]{Long.valueOf(j)});
        if (c0.LJJIJIIJI(strLJIIL, "{num}", false)) {
            strLJIIL = w.LJJII(strLJIIL, "{num}", String.valueOf(multiGuestRecommendRoomInfo.guestNum), false);
        }
        long j2 = multiGuestRecommendRoomInfo.viewerNum;
        String strLJIIL2 = j2 <= 1 ? 050n.LJIIL(2131756112, 1, new Object[]{Long.valueOf(j2)}) : 050n.LJIIL(2131756112, 2, new Object[]{Long.valueOf(j2)});
        if (c0.LJJIJIIJI(strLJIIL2, "{num}", false)) {
            strLJIIL2 = w.LJJII(strLJIIL2, "{num}", String.valueOf(multiGuestRecommendRoomInfo.guestNum), false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIIL);
        sbLIZ.append(" · ");
        sbLIZ.append(strLJIIL2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void VY(View view, float f) {
        View viewFindViewById = view.findViewById(2131373653);
        View viewFindViewById2 = view.findViewById(2131367517);
        int iLIZIZ = (int) 050n.LIZIZ(f);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = iLIZIZ;
            }
            if (viewFindViewById != null) {
                00fM.U5(viewFindViewById, layoutParams);
            }
        }
        if (viewFindViewById2 != null) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = iLIZIZ;
            }
            if (viewFindViewById2 != null) {
                00fM.U5(viewFindViewById2, layoutParams2);
            }
        }
    }

    public static void dZ(BaseMultiGuestLinkMicMatchFragment baseMultiGuestLinkMicMatchFragment, String str) {
        MultiGuestDataHolder multiGuestDataHolder;
        Long l;
        MultiGuestDataHolder multiGuestDataHolder2 = baseMultiGuestLinkMicMatchFragment.dataHolder;
        long jCurrentTimeMillis = multiGuestDataHolder2 != null ? multiGuestDataHolder2.LJI : System.currentTimeMillis();
        boolean zLJI = Intrinsics.LJI(str, "click");
        if (zLJI) {
            C123440rwu.LIZ("cancelApplyAlert", "disconnectBtn");
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        Integer numValueOf = Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ()));
        int iNY = baseMultiGuestLinkMicMatchFragment.NY();
        MultiGuestDataHolder multiGuestDataHolder3 = baseMultiGuestLinkMicMatchFragment.dataHolder;
        DataChannel dataChannel = ((LiveDialogFragment) baseMultiGuestLinkMicMatchFragment).dataChannel;
        C123270rwd.LJIJ(str, jCurrentTimeMillis2, 0L, "apply", 0, numValueOf, iNY, 0, 0XE9.LIZIZ(multiGuestDataHolder3, (dataChannel == null || (l = (Long) dataChannel.fY(MultiGuestGuestSelfSendGiftData.class)) == null) ? 0L : l.longValue()), null, null, 1536);
        if (!zLJI || (multiGuestDataHolder = baseMultiGuestLinkMicMatchFragment.dataHolder) == null) {
            return;
        }
        multiGuestDataHolder.LJI = System.currentTimeMillis();
    }

    public static void kZ(0SfW r2) {
        float fLIZIZ = (int) 050n.LIZIZ(2.0f);
        if (050n.LJJ()) {
            if (r2 == null) {
                return;
            }
            05CD.LIZJ(r2);
            r2.setTranslationX((-1.0f) * fLIZIZ);
            05CD.LIZJ(r2);
            r2.setTranslationY(fLIZIZ);
        } else {
            if (r2 == null) {
                return;
            }
            05CD.LIZJ(r2);
            r2.setTranslationX(fLIZIZ);
            05CD.LIZJ(r2);
            r2.setTranslationY(fLIZIZ);
        }
        r2.LIZ(-1, -1);
    }

    public final void LLLLLJLJLL() {
        037l r0;
        037l r02 = this.activeModalDialog;
        if (r02 != null && r02.isShowing() && (r0 = this.activeModalDialog) != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        17YB r2 = new 17YB(getContext());
        r2.LJI(2131847884);
        r2.LIZIZ(2131847885);
        r2.LJ(2131847883, new DialogInterface.OnClickListener() { // from class: X.0rl8
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                AbstractC109000rKw abstractC109000rKw;
                dialogInterface.dismiss();
                WeakReference<AbstractC109000rKw> weakReference = this.LL.guestPresenter;
                if (weakReference != null && (abstractC109000rKw = weakReference.get()) != null) {
                    abstractC109000rKw.cancel("leave_source_user_click_cancel");
                }
                BaseMultiGuestLinkMicMatchFragment.dZ(this.LL, "click");
            }
        }, false);
        r2.LIZJ(2131847032, new DialogInterface.OnClickListener() { // from class: X.0sG5
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
            }
        }, false);
        037l r03 = r2.LIZ();
        this.activeModalDialog = r03;
        r03.setCanceledOnTouchOutside(false);
        037l r04 = this.activeModalDialog;
        if (r04 != null) {
            0XEj.LIZ(r04, 5, true, false, false, 120);
        }
        037l r05 = this.activeModalDialog;
        if (r05 != null) {
            00fM.I4(r05);
        }
        dZ(this, "show");
    }

    public final void MY(String str) {
        C0sDZ.LIZ().LJ("multi_guest_guest_preview_page", "other");
        Context context = getContext();
        02LM r2 = context != null ? 04Ae.LIZIZ(context) : null;
        if (!(r2 instanceof Activity) || r2 == null) {
            return;
        }
        0JDG.LIZLLL = "preview_panel";
        boolean z = 0Seh.LIZ;
        0Seh.LIZJ(true, 0, r2, this.dataHolder != null ? Long.valueOf(r0.LJJJLZIJ) : null, new AwS545S0100000_24_I1(this, 406), (Function0) null, str, (Function2) null);
    }

    public final int NY() {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserApplyPermission multiLiveUserApplyPermission;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
        if (multiGuestDataHolder != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolder.LIZIZ()) != null) {
            return multiLiveAnchorPanelSettingsLIZIZ.applierSortSetting;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiLiveUserApplyPermission = multiLiveUserApplySettings.multiLiveUserApplyPermission) == null) {
            return 0;
        }
        return (int) multiLiveUserApplyPermission.applierSortSetting;
    }

    public final List<Long> OY() {
        if (this.currentIndex >= this.roomList.size()) {
            return 03FD.INSTANCE;
        }
        int i = this.recomApplyRoomCount;
        if (i <= 1) {
            return Collections.singletonList(Long.valueOf(((MultiGuestRecommendRoomInfo) ListProtector.get(this.roomList, this.currentIndex)).roomId));
        }
        int i2 = this.currentIndex + i;
        int size = this.roomList.size();
        if (i2 > size) {
            i2 = size;
        }
        List<MultiGuestRecommendRoomInfo> listSubList = this.roomList.subList(this.currentIndex, i2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listSubList, 10));
        Iterator<T> it = listSubList.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((MultiGuestRecommendRoomInfo) it.next()).roomId));
        }
        return arrayList;
    }

    public abstract void XY(View view);

    public final void ZY(List<Long> list) {
        String nickName;
        0Tg9.LJFF = true;
        0Tg9.LJI = false;
        if (this.roomList.size() <= this.currentIndex || list.isEmpty()) {
            return;
        }
        MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo = (MultiGuestRecommendRoomInfo) ListProtector.get(this.roomList, this.currentIndex);
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = this.viewModel;
        0Tg9.LJIIIIZZ = new C0sG6(multiGuestRecommendRoomInfo, multiGuestLinkMicMatchViewModel != null ? multiGuestLinkMicMatchViewModel.LLJJJ : null, this.waitingSize);
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        0HHM.LIZ.LJ(EnterRoomLinkSession.LJ(enterRoomConfig));
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterFromMerge = "live_detail";
        roomsData.enterMethod = "recommend_link_room_head";
        enterRoomConfig.mLogData.enterRoomId = ((Number) ListProtector.get(list, 0)).longValue();
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = this.viewModel;
        logData.guestRequestId = multiGuestLinkMicMatchViewModel2 != null ? multiGuestLinkMicMatchViewModel2.LLJJJ : null;
        if (this.recomApplyRoomCount > 1) {
            long jLongValue = ((Number) ListProtector.get(list, 0)).longValue();
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel3 = this.viewModel;
            enterRoomConfig.mLogData.moreConfig = LY(jLongValue, multiGuestLinkMicMatchViewModel3 != null ? multiGuestLinkMicMatchViewModel3.LLJJJ : null, list, "recommend_link_room_head");
        }
        User user = ((MultiGuestRecommendRoomInfo) ListProtector.get(this.roomList, this.currentIndex)).hostInfo;
        if (user == null || (nickName = user.getNickName()) == null) {
            nickName = "";
        }
        0Tg9.LJII = nickName;
        0IRU.LIZ().LIZIZ(new 0S7u(enterRoomConfig, ((Number) ListProtector.get(list, 0)).longValue()));
        dismissAllowingStateLoss();
    }

    public final void bZ(List<Long> list) {
        String nickName;
        0Tg9.LJI = true;
        0Tg9.LJFF = false;
        if (this.roomList.size() <= this.currentIndex || list.isEmpty()) {
            return;
        }
        MultiGuestRecommendRoomInfo multiGuestRecommendRoomInfo = (MultiGuestRecommendRoomInfo) ListProtector.get(this.roomList, this.currentIndex);
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel = this.viewModel;
        0Tg9.LJIIIIZZ = new C0sG6(multiGuestRecommendRoomInfo, multiGuestLinkMicMatchViewModel != null ? multiGuestLinkMicMatchViewModel.LLJJJ : null, this.waitingSize);
        0Tg9.LJIIIZ = this instanceof MultiGuestLinkMicMatchFragmentAuto ? "applyWaitAutoPanel" : "applyWaitApplyPanel";
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        0HHM.LIZ.LJ(EnterRoomLinkSession.LJ(enterRoomConfig));
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterFromMerge = "live_detail";
        roomsData.enterMethod = "recommend_link_room_request";
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel2 = this.viewModel;
        logData.guestRequestId = multiGuestLinkMicMatchViewModel2 != null ? multiGuestLinkMicMatchViewModel2.LLJJJ : null;
        logData.enterRoomId = ((Number) ListProtector.get(list, 0)).longValue();
        if (this.recomApplyRoomCount > 1) {
            long jLongValue = ((Number) ListProtector.get(list, 0)).longValue();
            MultiGuestLinkMicMatchViewModel multiGuestLinkMicMatchViewModel3 = this.viewModel;
            enterRoomConfig.mLogData.moreConfig = LY(jLongValue, multiGuestLinkMicMatchViewModel3 != null ? multiGuestLinkMicMatchViewModel3.LLJJJ : null, list, "recommend_link_room_request");
        }
        DataChannelGlobal.LLJJIJIL.Ya3(1VXp.class, ListProtector.get(list, 0));
        User user = ((MultiGuestRecommendRoomInfo) ListProtector.get(this.roomList, this.currentIndex)).hostInfo;
        if (user == null || (nickName = user.getNickName()) == null) {
            nickName = "";
        }
        0Tg9.LJII = nickName;
        0IRU.LIZ().LIZIZ(new 0S7u(enterRoomConfig, ((Number) ListProtector.get(list, 0)).longValue()));
        dismissAllowingStateLoss();
    }

    public final 0hJo createParams() {
        Integer numValueOf;
        List list;
        List listLJIJJ;
        Boolean bool;
        Context context = getContext();
        int iLIZIZ = context != null ? 0hMZ.LIZIZ(context) : 0;
        0hJo r3 = new 0hJo(getLayoutId());
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        int size = 1;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null) ? true : bool.booleanValue();
        if (LinkMicWaitingSizeOptSetting.INSTANCE.optimize()) {
            0TfV r0 = 0Sdt.LIZIZ();
            if (r0 != null && (listLJIJJ = r0.LJIJJ()) != null) {
                size = listLJIJJ.size();
            }
            numValueOf = Integer.valueOf(size);
        } else {
            MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
            if (multiGuestDataHolder == null || (list = multiGuestDataHolder.LJJJIL) == null) {
                numValueOf = null;
            } else {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((LinkPlayerInfo) it.next()).LIZ = 1;
                    arrayList.add(Unit.LIZ);
                }
                numValueOf = Integer.valueOf(arrayList.size());
            }
        }
        this.waitingSize = numValueOf;
        r3.LJII = zBooleanValue ? 80 : 8388629;
        r3.LJI = 0.5f;
        r3.LJIIIZ = zBooleanValue ? -1 : iLIZIZ;
        if (zBooleanValue) {
            iLIZIZ = -1;
        }
        r3.LJIIJ = iLIZIZ;
        if (zBooleanValue) {
            r3.LIZJ = 2131887812;
            return r3;
        }
        r3.LIZJ = 2131887813;
        return r3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public void gZ() {
        C114190rev.LIZIZ(this.applyCount, NY(), null, 0XE9.LIZ(this.dataHolder), ((LiveDialogFragment) this).dataChannel, null, null, null, 224);
    }

    public abstract int getLayoutId();

    public final void iZ(0353 r3) {
        0SeC r1 = new 0SeC();
        r1.LJFF = true;
        r1.LIZIZ = "tiktok_live_watch_resource_normal_1";
        r1.LIZJ = "live_skylight_icon_anim_small_size.webp";
        r1.LIZ = r3;
        r1.LJI = Integer.MAX_VALUE;
        0OGe.LJIIIZ(r1);
    }

    public void initData() {
    }

    public final boolean isSheet() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jZ() {
        /*
            r13 = this;
            java.lang.String r4 = "in_request_panel"
            java.lang.String r5 = "refresh"
            java.util.List<com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo> r1 = r13.roomList
            int r0 = r13.currentIndex
            java.lang.Object r6 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
            com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo r6 = (com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo) r6
            java.lang.Integer r0 = r13.waitingSize
            r3 = 0
            if (r0 == 0) goto L6f
            int r7 = r0.intValue()
        L17:
            long r8 = r13.showTime
            com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.viewmodel.MultiGuestLinkMicMatchViewModel r1 = r13.viewModel
            r12 = 0
            if (r1 == 0) goto L6d
            java.lang.String r10 = r1.LLJJJ
        L20:
            r2 = 1
            if (r1 == 0) goto L69
            boolean r0 = r1.LLJJJJ
            r0 = r0 ^ 1
            if (r0 != r2) goto L69
            r11 = 1
        L2a:
            com.bytedance.android.live.liveinteract.multilive.model.LiveGuideCard r0 = r1.LLJJJIL
            if (r0 == 0) goto L34
            int r0 = r0.scene
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)
        L34:
            X.C0sG7.LJ(r4, r5, r6, r7, r8, r10, r11, r12)
            int r1 = r13.currentIndex
            java.util.List<com.bytedance.android.live.liveinteract.multilive.model.MultiGuestRecommendRoomInfo> r0 = r13.roomList
            int r0 = r0.size()
            int r0 = r0 - r2
            if (r1 >= r0) goto L66
            int r0 = r13.currentIndex
            int r0 = r0 + 1
            r13.currentIndex = r0
        L48:
            java.lang.Runnable r0 = r13.runnable
            if (r0 != 0) goto L55
            Y.ARunnableS73S0100000_24_I1 r1 = new Y.ARunnableS73S0100000_24_I1
            r0 = 29
            r1.<init>(r13, r0)
            r13.runnable = r1
        L55:
            android.os.Handler r3 = X.0IeW.LIZ()
            Y.ARunnableS73S0100000_24_I1 r2 = new Y.ARunnableS73S0100000_24_I1
            r0 = 30
            r2.<init>(r13, r0)
            r0 = 500(0x1f4, double:2.47E-321)
            X.00fM.LJJZZI(r0, r3, r2)
            return
        L66:
            r13.currentIndex = r3
            goto L48
        L69:
            r11 = 0
            if (r1 == 0) goto L34
            goto L2a
        L6d:
            r10 = r12
            goto L20
        L6f:
            r7 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.fragment.BaseMultiGuestLinkMicMatchFragment.jZ():void");
    }

    public final void mZ(boolean z, boolean z2) {
        Context context;
        View view;
        C0sG8 c0sG8 = this.goLiveView;
        if (c0sG8 != null) {
            c0sG8.K();
            return;
        }
        10I9 r0 = this.stateView;
        if (r0 == null || (context = r0.getContext()) == null) {
            context = getContext();
        }
        if (context == null) {
            nZ();
            return;
        }
        C0sG8 c0sG82 = new C0sG8(context, this, z, z2, new AwS545S0100000_24_I1(this, 407));
        this.goLiveView = c0sG82;
        c0sG82.K();
        10I9 r2 = this.stateView;
        if (r2 != null && (view = (View) r2.LL.remove("CONTENT")) != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r2, view);
            r2.removeView(view);
        }
        10I9 r1 = this.stateView;
        if (r1 != null) {
            r1.setContentView(this.goLiveView);
        }
    }

    public abstract void nZ();

    public final void onDestroy() {
        super.onDestroy();
        if (this.goLiveView != null) {
            if (this.isClickGoLive) {
                0HDb.Ld.LIZJ(0);
                0HDb.Md.LIZJ(new HashSet());
            } else if (this.triggerType == 1) {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null) {
                    0H9r r3 = 0HDb.Md;
                    HashSet hashSet = (HashSet) r3.LIZ();
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    if (hashSet.size() <= 3) {
                        hashSet.add(room.getIdStr());
                        r3.LIZJ(hashSet);
                    }
                }
            } else {
                0H9r r1 = 0HDb.Ld;
                Integer num = (Integer) r1.LIZ();
                r1.LIZJ(Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        Runnable runnable = this.runnable;
        if (runnable != null) {
            0IeW.LIZ().removeCallbacks(runnable);
        }
        this.runnable = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AbstractC109000rKw abstractC109000rKw;
        0gcs<0ARJ<MultiLiveGuestInfoList>> r2;
        super.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131384509);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 113), viewFindViewById);
        }
        XY(view);
        this.showTime = System.currentTimeMillis();
        WeakReference<AbstractC109000rKw> weakReference = this.guestPresenter;
        if (weakReference != null && (abstractC109000rKw = weakReference.get()) != null && (r2 = abstractC109000rKw.fetchUserListData(false)) != null) {
            r2.LIZ(new AfS133S0100000_24_I1(this, 257));
        }
        this.viewModel = (MultiGuestLinkMicMatchViewModel) new ViewModelProvider(this).get(MultiGuestLinkMicMatchViewModel.class);
        initData();
        setCancelable(false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }
}
