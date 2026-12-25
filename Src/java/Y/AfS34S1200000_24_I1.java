package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03CW;
import X.03D3;
import X.03wg;
import X.04oH;
import X.06Q7;
import X.07G7;
import X.0PqQ;
import X.0Ry4;
import X.0T3v;
import X.0TOs;
import X.0TXL;
import X.0TXM;
import X.0UOy;
import X.17yn;
import X.1K5A;
import X.C0rRN;
import X.C0rRO;
import X.C0rRW;
import X.C0rRY;
import X.C0rSA;
import X.C0rTL;
import X.C0rTN;
import X.C0rUE;
import X.C0rUF;
import X.C0rXB;
import X.C0s99;
import X.C110590rQz;
import X.C110750rRp;
import X.C111260rTo;
import X.C111270rTp;
import X.C111370rTz;
import X.EnumC122620rva;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkerListChangeContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS34S1200000_24_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS34S1200000_24_I1(X.C0rTN r2, X.C111270rTp r3, java.lang.String r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 10: goto L10;
                case 11: goto L5;
                case 12: goto L10;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.s0 = r4
            r0.l1 = r2
            r0.l2 = r3
        Lc:
            r0.<init>()
            return
        L10:
            r0 = r1
            r0.l1 = r3
            r0.l2 = r2
            r0.s0 = r4
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS34S1200000_24_I1.<init>(X.0rTN, X.0rTp, java.lang.String, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS34S1200000_24_I1(X.C0rTN r2, X.C0rUF r3, java.lang.String r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 13 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l1 = r3
            r0.l2 = r2
            r0.s0 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l1 = r2
            r0.s0 = r4
            r0.l2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS34S1200000_24_I1.<init>(X.0rTN, X.0rUF, java.lang.String, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS34S1200000_24_I1(X.C0rUE r2, X.C0rTN r3, java.lang.String r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 6 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l1 = r2
            r0.l2 = r3
            r0.s0 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l1 = r3
            r0.s0 = r4
            r0.l2 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS34S1200000_24_I1.<init>(X.0rUE, X.0rTN, java.lang.String, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS34S1200000_24_I1(Object obj, C0s99 c0s99, String str, Function1<? super Boolean, Unit> function1) {
        this.$t = function1;
        this.l1 = obj;
        this.s0 = c0s99;
        this.l2 = str;
    }

    public static final void accept$0(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("BaseCountDownForAllV2Model@d337.requestGetCountDownForAllContentInternal$2");
        String strLJIIIIZZ = ((C0s99) afS34S1200000_24_I1.l1).LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestGetCountDownForAllContentInternal successfully, source: ");
        sbLIZ.append(afS34S1200000_24_I1.s0);
        06Q7.LJIIIZ(strLJIIIIZZ, 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS34S1200000_24_I1.l2;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
        02xm.LIZIZ("BaseCountDownForAllV2Model@d337.requestGetCountDownForAllContentInternal$2");
    }

    public static final void accept$1(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("BaseCountDownForAllV2Model@d337.requestGetCountDownForAllContentInternal$3");
        String strLJIIIIZZ = ((C0s99) afS34S1200000_24_I1.l1).LJIIIIZZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestGetCountDownForAllContentInternal failure, source: ");
        sbLIZ.append(afS34S1200000_24_I1.s0);
        06Q7.LJIIIZ(strLJIIIIZZ, 02y4.LIZIZ(sbLIZ));
        Function1 function1 = (Function1) afS34S1200000_24_I1.l2;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("BaseCountDownForAllV2Model@d337.requestGetCountDownForAllContentInternal$3");
    }

    public static final void accept$10(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("ZoomModeratorPresenter@26.zoomGuestToMax$3");
        C111270rTp c111270rTp = (C111270rTp) afS34S1200000_24_I1.l1;
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l2;
        String str = afS34S1200000_24_I1.s0;
        c111270rTp.LJJIFFI(C0rXB.E_C_DEFAULT.ordinal(), c0rTN, str, null, (Throwable) obj);
        02xm.LIZIZ("ZoomModeratorPresenter@26.zoomGuestToMax$3");
    }

    public static final void accept$11(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("ZoomModeratorPresenter@26.zoomGuestToMin$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        0PqQ.LIZ.getClass();
        int i = baseResponse.statusCode;
        if (i == 0) {
            C0rTL.LIZJ(3, Long.valueOf(C110750rRp.LJI(afS34S1200000_24_I1.s0)).toString(), "cancel_enlarge");
            C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l1;
            if (c0rTN != null) {
                c0rTN.LIZIZ(afS34S1200000_24_I1.s0);
            }
        } else {
            ((C111270rTp) afS34S1200000_24_I1.l2).LJJIFFI(i, (C0rTN) afS34S1200000_24_I1.l1, afS34S1200000_24_I1.s0, baseResponse.LJ.message, null);
        }
        02xm.LIZIZ("ZoomModeratorPresenter@26.zoomGuestToMin$2");
    }

    public static final void accept$12(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("ZoomModeratorPresenter@26.zoomGuestToMin$3");
        C111270rTp c111270rTp = (C111270rTp) afS34S1200000_24_I1.l1;
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l2;
        String str = afS34S1200000_24_I1.s0;
        c111270rTp.LJJIFFI(C0rXB.E_C_DEFAULT.ordinal(), c0rTN, str, null, (Throwable) obj);
        02xm.LIZIZ("ZoomModeratorPresenter@26.zoomGuestToMin$3");
    }

    public static final void accept$13(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        EnlargeScreenManageResponse.ResponseData responseData;
        List list;
        02xm.LIZ("ZoomModeratorPresenterV2@8385.zoom$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData = (EnlargeScreenManageResponse.ResponseData) baseResponse.data) != null && (list = responseData.enlargedMultiPos) != null) {
            ((C0rUF) afS34S1200000_24_I1.l2).LIZ.LJJ(list);
        }
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l1;
        if (c0rTN != null) {
            c0rTN.LIZIZ(afS34S1200000_24_I1.s0);
        }
        02xm.LIZIZ("ZoomModeratorPresenterV2@8385.zoom$1");
    }

    public static final void accept$14(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("ZoomModeratorPresenterV2@8385.zoom$2");
        C0rUF.LJJIII((C0rUF) afS34S1200000_24_I1.l1, (Throwable) obj, (C0rTN) afS34S1200000_24_I1.l2, afS34S1200000_24_I1.s0);
        02xm.LIZIZ("ZoomModeratorPresenterV2@8385.zoom$2");
    }

    public static final void accept$15(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        MultiLiveGuestInfoList multiLiveGuestInfoList;
        02xm.LIZ("AbsGameLinkUserManager@2f08.fetchUserList$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (multiLiveGuestInfoList = (MultiLiveGuestInfoList) baseResponse.data) != null) {
            C0rRN c0rRN = (C0rRN) afS34S1200000_24_I1.l1;
            Function1 function1 = (Function1) afS34S1200000_24_I1.l2;
            String str = afS34S1200000_24_I1.s0;
            C0rRO c0rRO = (C0rRO) c0rRN;
            C0rRW<LinkPlayerInfo, MultiLiveGuestInfoList> c0rRWLJII = c0rRO.LJII();
            synchronized (c0rRWLJII) {
                c0rRWLJII.LJFF(multiLiveGuestInfoList);
            }
            if (function1 != null) {
                function1.invoke(c0rRO.LJII());
            }
            c0rRO.LJIIIIZZ().LJIIIIZZ(true);
            LinkMessage linkMessage = new LinkMessage();
            LinkerListChangeContent linkerListChangeContent = new LinkerListChangeContent();
            linkMessage.mListChangeContent = linkerListChangeContent;
            Iterator it = multiLiveGuestInfoList.onLineUsers.iterator();
            while (it.hasNext()) {
                linkerListChangeContent.onLineUsers.add(C0rSA.LIZIZ((LinkPlayerInfo) it.next()));
            }
            Iterator it2 = multiLiveGuestInfoList.waitingUsers.iterator();
            while (it2.hasNext()) {
                linkerListChangeContent.waitingUsers.add(C0rSA.LIZIZ((LinkPlayerInfo) it2.next()));
            }
            c0rRO.LJIIIIZZ().LJII(linkMessage);
            ArrayList arrayList = new ArrayList();
            for (LinkPlayerInfo linkPlayerInfo : c0rRO.LJII().LIZLLL()) {
                final long id = linkPlayerInfo.mUser.getId();
                final String str2 = linkPlayerInfo.mInteractIdStr;
                final int i = linkPlayerInfo.LIZ;
                arrayList.add(new Object(id, str2, i) { // from class: X.0rRT
                    public final long LIZ;
                    public final String LIZIZ;
                    public final int LIZJ;

                    {
                        this.LIZ = id;
                        this.LIZIZ = str2;
                        this.LIZJ = i;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("userId=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", linkmicId='");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append("', status=");
                        sbLIZ.append(this.LIZJ);
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
            if (!(!TextUtils.isEmpty(str))) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJFF("source", str, jSONObject);
            0Ry4.LJFF("user_list", arrayList.toString(), jSONObject);
            0UOy.LJIIJJI("refresh_user_list", jSONObject);
            List<LinkPlayerInfo> listLIZLLL = c0rRO.LJII().LIZLLL();
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJFF("response", listLIZLLL.toString(), jSONObject2);
            0Ry4.LJ(System.currentTimeMillis() - 0UOy.LIZ, "cost", jSONObject2);
            0UOy.LJIIJJI("list_succeed", jSONObject2);
            ((HashSet) 07G7.LJ().LJJIFFI).clear();
            07G7.LJ().LJIIIZ(C110590rQz.LIZ(c0rRO.LJII()) > 0);
            07G7.LJ().LJJII = C110590rQz.LIZ(c0rRO.LJII());
            0TOs.LIZ().LJJ(C110590rQz.LIZ(c0rRO.LJII()));
            for (LinkPlayerInfo linkPlayerInfo2 : c0rRO.LJII().LIZLLL()) {
                0TXM r9 = 0TXL.LIZ;
                User user = linkPlayerInfo2.mUser;
                r9.LIZLLL(user != null ? user.getId() : 0L, linkPlayerInfo2.mInteractIdStr);
                int i2 = linkPlayerInfo2.LIZ;
                if (i2 == 2 || (i2 == 1 && linkPlayerInfo2.mRoleType == 4)) {
                    Set set = 07G7.LJ().LJJIFFI;
                    User user2 = linkPlayerInfo2.mUser;
                    ((HashSet) set).add(user2 != null ? Long.valueOf(user2.getId()) : null);
                }
                if (linkPlayerInfo2.mRoleType == 1) {
                    07G7.LJ().LJIILJJIL = linkPlayerInfo2.mInteractIdStr;
                }
            }
            if (TextUtils.equals(str, "message_linked_list_change")) {
                c0rRO.LJI(4);
            } else {
                c0rRO.LJI(1);
            }
            boolean zEquals = TextUtils.equals(str, "enter_room");
            if (zEquals && 07G7.LJ().LJJII > 0) {
                C0rRY.LIZJ("live_play");
            }
            c0rRO.LJIIIZ(zEquals);
        }
        ((C0rRN) afS34S1200000_24_I1.l1).LLJJJJ = null;
        02xm.LIZIZ("AbsGameLinkUserManager@2f08.fetchUserList$1");
    }

    public static final void accept$2(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("ZoomAnchorPresent@8a17.zoomGuestToMin$3");
        C111260rTo c111260rTo = (C111260rTo) afS34S1200000_24_I1.l1;
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l2;
        String str = afS34S1200000_24_I1.s0;
        c111260rTo.LJJIFFI(C0rXB.E_C_DEFAULT.ordinal(), c0rTN, str, null, (Throwable) obj);
        02xm.LIZIZ("ZoomAnchorPresent@8a17.zoomGuestToMin$3");
    }

    public static final void accept$3(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("ZoomAnchorPresent@8a17.zoomAnchorToMax$3");
        C111260rTo c111260rTo = (C111260rTo) afS34S1200000_24_I1.l1;
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l2;
        String str = afS34S1200000_24_I1.s0;
        c111260rTo.LJJIFFI(C0rXB.E_C_DEFAULT.ordinal(), c0rTN, str, null, (Throwable) obj);
        02xm.LIZIZ("ZoomAnchorPresent@8a17.zoomAnchorToMax$3");
    }

    public static final void accept$4(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("ZoomAnchorPresent@8a17.zoomAnchorToMin$3");
        C111260rTo c111260rTo = (C111260rTo) afS34S1200000_24_I1.l1;
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l2;
        String str = afS34S1200000_24_I1.s0;
        c111260rTo.LJJIFFI(C0rXB.E_C_DEFAULT.ordinal(), c0rTN, str, null, (Throwable) obj);
        02xm.LIZIZ("ZoomAnchorPresent@8a17.zoomAnchorToMin$3");
    }

    public static final void accept$5(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("ZoomAnchorPresent@8a17.zoomGuestToMax$3");
        C111260rTo c111260rTo = (C111260rTo) afS34S1200000_24_I1.l1;
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l2;
        String str = afS34S1200000_24_I1.s0;
        c111260rTo.LJJIFFI(C0rXB.E_C_DEFAULT.ordinal(), c0rTN, str, null, (Throwable) obj);
        02xm.LIZIZ("ZoomAnchorPresent@8a17.zoomGuestToMax$3");
    }

    public static final void accept$6(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        EnlargeScreenManageResponse.ResponseData responseData;
        List list;
        02xm.LIZ("ZoomAnchorPresenterV2@cbee.zoom$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData = (EnlargeScreenManageResponse.ResponseData) baseResponse.data) != null && (list = responseData.enlargedMultiPos) != null) {
            ((C0rUE) afS34S1200000_24_I1.l2).LIZ.LJJ(list);
        }
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l1;
        if (c0rTN != null) {
            c0rTN.LIZIZ(afS34S1200000_24_I1.s0);
        }
        02xm.LIZIZ("ZoomAnchorPresenterV2@cbee.zoom$1");
    }

    public static final void accept$7(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        02xm.LIZ("ZoomAnchorPresenterV2@cbee.zoom$2");
        C0rUE c0rUE = (C0rUE) afS34S1200000_24_I1.l1;
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l2;
        String str = afS34S1200000_24_I1.s0;
        c0rUE.LJJIFFI(C0rXB.E_C_DEFAULT.ordinal(), c0rTN, str, null, (Throwable) obj);
        02xm.LIZIZ("ZoomAnchorPresenterV2@cbee.zoom$2");
    }

    public static final void accept$8(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        17yn r1;
        02xm.LIZ("ToolbarCoHostBehavior@a5e6.onCohostAvatarAnimationShow$animationListener$1$onStart$1");
        03CW r0 = ((0T3v) afS34S1200000_24_I1.l1).LLLIIIIL;
        if (r0 != null) {
            r0.dispose();
        }
        if (((EnumC122620rva) afS34S1200000_24_I1.l2) == EnumC122620rva.FRIEND_LIVING) {
            DataChannel dataChannel = ((0T3v) afS34S1200000_24_I1.l1).LLLIIII;
            if (dataChannel != null && (r1 = (17yn) dataChannel.fY(1K5A.class)) != null) {
                r1.LIZJ = false;
            }
            03CW r02 = ((0T3v) afS34S1200000_24_I1.l1).LLLIIIL;
            if (r02 != null) {
                r02.dispose();
            }
            ((0T3v) afS34S1200000_24_I1.l1).LLLIIIL = 03D3.LJLLI(20L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS41S1100000_24_I1((0T3v) afS34S1200000_24_I1.l1, afS34S1200000_24_I1.s0, 3));
            ((0T3v) afS34S1200000_24_I1.l1).LLLIZZ.getClass();
            06Q7.LIZIZ("CoHostFriendNoticeService", "onCoHostFriendNoticeDismiss");
        }
        02xm.LIZIZ("ToolbarCoHostBehavior@a5e6.onCohostAvatarAnimationShow$animationListener$1$onStart$1");
    }

    public static final void accept$9(AfS34S1200000_24_I1 afS34S1200000_24_I1, Object obj) {
        EnlargeScreenManageResponse.ResponseData responseData;
        List list;
        02xm.LIZ("ZoomGuestPresenterV2@dbe4.guestZoom$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData = (EnlargeScreenManageResponse.ResponseData) baseResponse.data) != null && (list = responseData.enlargedMultiPos) != null) {
            ((C111370rTz) afS34S1200000_24_I1.l2).LIZ.LJJ(list);
        }
        C0rTN c0rTN = (C0rTN) afS34S1200000_24_I1.l1;
        if (c0rTN != null) {
            c0rTN.LIZIZ(afS34S1200000_24_I1.s0);
        }
        02xm.LIZIZ("ZoomGuestPresenterV2@dbe4.guestZoom$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
        }
    }
}
