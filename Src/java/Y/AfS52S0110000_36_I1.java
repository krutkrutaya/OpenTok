package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0HDb;
import X.0P4e;
import X.1Ehu;
import X.C03C7;
import X.C03CW;
import X.C1JUK;
import X.C1K47;
import X.C1K48;
import X.C1K68;
import X.C218171KNt;
import X.C228141Kkw;
import X.InterfaceC228271Kl9;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import com.tts.oecverify.BdTuring;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS52S0110000_36_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS52S0110000_36_I1(X.C218171KNt r2, boolean r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            switch(r4) {
                case 4: goto Le;
                case 5: goto L5;
                case 6: goto Le;
                case 7: goto L5;
                case 8: goto Le;
                case 9: goto L5;
                case 10: goto Le;
                case 11: goto L5;
                case 12: goto Le;
                case 13: goto L5;
                case 14: goto Le;
                case 15: goto L5;
                case 16: goto Le;
                case 17: goto L5;
                case 18: goto Le;
                case 19: goto L5;
                case 20: goto Le;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r2
            r0.z1 = r3
        La:
            r0.<init>()
            return
        Le:
            r0 = r1
            r0.z1 = r3
            r0.l0 = r2
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS52S0110000_36_I1.<init>(X.1KNt, boolean, int):void");
    }

    public AfS52S0110000_36_I1(C228141Kkw c228141Kkw, int i) {
        this.$t = i;
        this.z1 = true;
        this.l0 = c228141Kkw;
    }

    public AfS52S0110000_36_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void accept$0(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("ViewerWishesSettingsPresenter@547f.updateGiftPicks$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateGiftPicks failed, message = ");
        sbLIZ.append(th.getMessage());
        06Q7.LJ("ViewerWishesSettingPresenter", 02y4.LIZIZ(sbLIZ));
        if (afS52S0110000_36_I1.z1) {
            InterfaceC228271Kl9 interfaceC228271Kl9 = ((C228141Kkw) afS52S0110000_36_I1.l0).LIZ;
            th.getMessage();
            interfaceC228271Kl9.lH();
        }
        ((C228141Kkw) afS52S0110000_36_I1.l0).LJJIIJZLJL = false;
        02xm.LIZIZ("ViewerWishesSettingsPresenter@547f.updateGiftPicks$2");
    }

    public static final void accept$1(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("CoHostInviteeFragment@6ce1.updateSetting$4");
        if (((C1K68) afS52S0110000_36_I1.l0).LL == 1Ehu.APPLY) {
            0HDb.pc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        } else {
            0HDb.oc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        }
        02xm.LIZIZ("CoHostInviteeFragment@6ce1.updateSetting$4");
    }

    public static final void accept$10(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowOffliveFriendsConnectionStatus$1");
        0HDb.tc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.SY(null, !afS52S0110000_36_I1.z1, true);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowOffliveFriendsConnectionStatus$1");
    }

    public static final void accept$11(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowOffliveFriendsConnectionStatus$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.SY(th, !afS52S0110000_36_I1.z1, false);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowOffliveFriendsConnectionStatus$2");
    }

    public static final void accept$12(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowSuggestedConnectionStatus$1");
        0HDb.uc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.VY(null, !afS52S0110000_36_I1.z1, true);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowSuggestedConnectionStatus$1");
    }

    public static final void accept$13(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowSuggestedConnectionStatus$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.VY(th, !afS52S0110000_36_I1.z1, false);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowSuggestedConnectionStatus$2");
    }

    public static final void accept$14(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostApplication$1");
        0HDb.lc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.XY(null, !afS52S0110000_36_I1.z1, true);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostApplication$1");
    }

    public static final void accept$15(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostApplication$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.XY(th, !afS52S0110000_36_I1.z1, false);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostApplication$2");
    }

    public static final void accept$16(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostInvites$1");
        0HDb.kc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.ZY(null, !afS52S0110000_36_I1.z1, true);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostInvites$1");
    }

    public static final void accept$17(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostInvites$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.ZY(th, !afS52S0110000_36_I1.z1, false);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveFriendMultiHostInvites$2");
    }

    public static final void accept$18(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostApplication$1");
        0HDb.nc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.bZ(null, !afS52S0110000_36_I1.z1, true);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostApplication$1");
    }

    public static final void accept$19(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostApplication$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.bZ(th, !afS52S0110000_36_I1.z1, false);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostApplication$2");
    }

    public static final void accept$2(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TwoMatchMatchingCoordinator@caf2.requestPunishFinishApi$1$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJLIIIL(th, afS52S0110000_36_I1.z1);
        06Q7.LJ("TwoMatchMatchingCoordinator", "punish, failed");
        0P4e.LIZIZ(th);
        Function1 function1 = (Function1) afS52S0110000_36_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("TwoMatchMatchingCoordinator@caf2.requestPunishFinishApi$1$2");
    }

    public static final void accept$20(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostInvites$1");
        0HDb.mc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.dZ(null, !afS52S0110000_36_I1.z1, true);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostInvites$1");
    }

    public static final void accept$21(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostInvites$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.dZ(th, !afS52S0110000_36_I1.z1, false);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateReceiveNotFriendMultiHostInvites$2");
    }

    public static final void accept$22(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        CohostHistoryResponse.ResponseData responseData;
        02xm.LIZ("CoHostHistoryRepo@875e.realRequest$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        C1K47 c1k47 = (C1K47) afS52S0110000_36_I1.l0;
        C03CW c03cw = c1k47.LJI;
        if (c03cw != null) {
            c03cw.dispose();
        }
        c1k47.LJI = null;
        C1K47 c1k472 = (C1K47) afS52S0110000_36_I1.l0;
        c1k472.LJFF = (baseResponse == null || (responseData = (CohostHistoryResponse.ResponseData) baseResponse.data) == null) ? -1L : responseData.oldestTimestampSec;
        ((C1K48) c1k472.LJ.getValue()).LIZIZ(baseResponse != null ? (CohostHistoryResponse.ResponseData) baseResponse.data : null, afS52S0110000_36_I1.z1);
        02xm.LIZIZ("CoHostHistoryRepo@875e.realRequest$1");
    }

    public static final void accept$23(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("CoHostHistoryRepo@875e.realRequest$2");
        Throwable th = (Throwable) obj;
        C1K47 c1k47 = (C1K47) afS52S0110000_36_I1.l0;
        C03CW c03cw = c1k47.LJI;
        if (c03cw != null) {
            c03cw.dispose();
        }
        c1k47.LJI = null;
        ((C1K48) ((C1K47) afS52S0110000_36_I1.l0).LJ.getValue()).LIZJ(th, afS52S0110000_36_I1.z1);
        02xm.LIZIZ("CoHostHistoryRepo@875e.realRequest$2");
    }

    public static final void accept$3(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) throws JSONException {
        02xm.LIZ("MatchMatchingCoordinator@f28c.requestPunishFinishApi$1$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJLIIIL(th, afS52S0110000_36_I1.z1);
        06Q7.LJ("MatchMatchingCoordinator", "punish, failed");
        0P4e.LIZIZ(th);
        Function1 function1 = (Function1) afS52S0110000_36_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("MatchMatchingCoordinator@f28c.requestPunishFinishApi$1$2");
    }

    public static final void accept$4(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowCoHostSuggestionsFromAudienceStatus$1");
        0HDb.vc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.OY(null, !afS52S0110000_36_I1.z1, true);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowCoHostSuggestionsFromAudienceStatus$1");
    }

    public static final void accept$5(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowCoHostSuggestionsFromAudienceStatus$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.OY(th, !afS52S0110000_36_I1.z1, false);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowCoHostSuggestionsFromAudienceStatus$2");
    }

    public static final void accept$6(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowFriendsConnectionStatus$1");
        0HDb.rc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.QY(null, !afS52S0110000_36_I1.z1, true);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowFriendsConnectionStatus$1");
    }

    public static final void accept$7(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowFriendsConnectionStatus$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.QY(th, !afS52S0110000_36_I1.z1, false);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowFriendsConnectionStatus$2");
    }

    public static final void accept$8(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowMultiHostInfos$1");
        0HDb.qc.LJFF(Boolean.valueOf(afS52S0110000_36_I1.z1));
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.RY(null, !afS52S0110000_36_I1.z1, true);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowMultiHostInfos$1");
    }

    public static final void accept$9(AfS52S0110000_36_I1 afS52S0110000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowMultiHostInfos$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS52S0110000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.RY(th, !afS52S0110000_36_I1.z1, false);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.updateAllowMultiHostInfos$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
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
            case Http2.TYPE_GOAWAY /* 7 */:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case 20:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
        }
    }
}
