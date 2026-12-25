package Y;

import X.02xm;
import X.02y4;
import X.050n;
import X.06Q7;
import X.09uT;
import X.0ARJ;
import X.0AcU;
import X.0Eyo;
import X.0ImL;
import X.0J9T;
import X.0P4e;
import X.0RXi;
import X.0SDT;
import X.0Typ;
import X.0Tyq;
import X.0Y0U;
import X.10Sx;
import X.1Ele;
import X.C03C7;
import X.C196271JXw;
import X.C198121Jdc;
import X.C198131Jdd;
import X.C198171Jdh;
import X.C1JUK;
import X.C1K8H;
import X.C200231Jh1;
import X.C205811Jq1;
import X.C205991JqJ;
import X.C206041JqO;
import X.C206491Jr7;
import X.C206501Jr8;
import X.C215081KBw;
import X.EnumC196071JXc;
import X.EnumC213741K6s;
import X.EnumC214201K8m;
import X.InterfaceC205981JqI;
import X.InterfaceC206091JqT;
import X.InterfaceC206101JqU;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.battle.model.BattleReconcileItemCardResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.RandomLinkMicKeepLiveMaxRetryCountSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.RandomLinkMicKeepLiveRetryEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchQualityOptimizeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS61S0201000_36_I1 implements C03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS61S0201000_36_I1(int r2, X.C206491Jr7 r3, X.C206501Jr8 r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.i2 = r2
            r0.l0 = r3
            r0.l1 = r4
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.i2 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS61S0201000_36_I1.<init>(int, X.1Jr7, X.1Jr8, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS61S0201000_36_I1(int r2, X.C215081KBw r3, X.C205811Jq1 r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 5 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.i2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r4
            r0.i2 = r2
            r0.l1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS61S0201000_36_I1.<init>(int, X.1KBw, X.1Jq1, int):void");
    }

    public AfS61S0201000_36_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS61S0201000_36_I1 afS61S0201000_36_I1, Object obj) {
        EffectingCardQueue effectingCardQueue;
        02xm.LIZ("MusicCardReconcileScheduler@e635.fireAttempt$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (Intrinsics.LJI(((C206501Jr8) afS61S0201000_36_I1.l0).LIZJ, ((C206491Jr7) afS61S0201000_36_I1.l1).LIZ)) {
            BattleReconcileItemCardResponse.ResponseData responseData = baseResponse != null ? (BattleReconcileItemCardResponse.ResponseData) baseResponse.data : null;
            int i = responseData != null ? responseData.result : 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reconcile response attempt=");
            sbLIZ.append(afS61S0201000_36_I1.i2);
            sbLIZ.append(" result=");
            sbLIZ.append(i);
            sbLIZ.append(" hasQueue=");
            sbLIZ.append((responseData != null ? responseData.cardQueue : null) != null);
            06Q7.LJIIIZ("MusicCardReconcile", 02y4.LIZIZ(sbLIZ));
            if (i == 0 || i == 1 || i != 2) {
                ((C206501Jr8) afS61S0201000_36_I1.l0).LIZJ();
            } else if (responseData == null || (effectingCardQueue = responseData.cardQueue) == null || !0Y0U.LJ(effectingCardQueue)) {
                06Q7.LJIIIZ("MusicCardReconcile", "FINALIZED without card_queue, retry");
                ((C206501Jr8) afS61S0201000_36_I1.l0).LIZJ();
            } else {
                String str = ((C206491Jr7) afS61S0201000_36_I1.l1).LIZ;
                ((C206501Jr8) afS61S0201000_36_I1.l0).LIZ("finalized");
                ((C206501Jr8) afS61S0201000_36_I1.l0).LIZ.invoke(effectingCardQueue);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("applied FINALIZED identity=");
                sbLIZ2.append(str);
                06Q7.LJIIIZ("MusicCardReconcile", 02y4.LIZIZ(sbLIZ2));
            }
        }
        02xm.LIZIZ("MusicCardReconcileScheduler@e635.fireAttempt$1");
    }

    public static final void accept$1(AfS61S0201000_36_I1 afS61S0201000_36_I1, Object obj) {
        02xm.LIZ("MusicCardReconcileScheduler@e635.fireAttempt$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reconcile error attempt=");
        sbLIZ.append(afS61S0201000_36_I1.i2);
        sbLIZ.append(" identity=");
        sbLIZ.append(((C206491Jr7) afS61S0201000_36_I1.l0).LIZ);
        06Q7.LJFF("MusicCardReconcile", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        if (Intrinsics.LJI(((C206501Jr8) afS61S0201000_36_I1.l1).LIZJ, ((C206491Jr7) afS61S0201000_36_I1.l0).LIZ)) {
            ((C206501Jr8) afS61S0201000_36_I1.l1).LIZJ();
        }
        02xm.LIZIZ("MusicCardReconcileScheduler@e635.fireAttempt$2");
    }

    public static final void accept$2(AfS61S0201000_36_I1 afS61S0201000_36_I1, Object obj) {
        InterfaceC206091JqT interfaceC206091JqTLIZIZ;
        02xm.LIZ("MatchFeedWidgetPresenter@981d.checkBattleInfo$1$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        C205991JqJ c205991JqJ = (C205991JqJ) afS61S0201000_36_I1.l0;
        InterfaceC206101JqU interfaceC206101JqU = ((C206041JqO) afS61S0201000_36_I1.l1).LIZ;
        InterfaceC205981JqI interfaceC205981JqILIZIZ = (interfaceC206101JqU == null || (interfaceC206091JqTLIZIZ = interfaceC206101JqU.LIZIZ()) == null) ? null : interfaceC206091JqTLIZIZ.LIZIZ();
        c205991JqJ.LJIIL();
        c205991JqJ.LJIILL(interfaceC205981JqILIZIZ);
        c205991JqJ.LJIILJJIL("battle_info_succeed");
        BattleInfoResponse battleInfoResponse = (BattleInfoResponse) baseResponse.data;
        if (((C206041JqO) afS61S0201000_36_I1.l1).LIZ == null) {
            06Q7.LJIIIZ("MatchFeedWidgetPresenter", "checkBattleInfo, info success, return by viewInterface");
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkBattleInfo, info=");
            sbLIZ.append(battleInfoResponse);
            06Q7.LJIIIZ("MatchFeedWidgetPresenter", 02y4.LIZIZ(sbLIZ));
            InterfaceC206101JqU interfaceC206101JqU2 = ((C206041JqO) afS61S0201000_36_I1.l1).LIZ;
            if (interfaceC206101JqU2 == null || interfaceC206101JqU2.LIZ(battleInfoResponse, afS61S0201000_36_I1.i2)) {
                06Q7.LJIIIZ("MatchFeedWidgetPresenter", "checkBattleInfo viewInterface?.handleBattleInfo(info, type) == true");
            } else if (LiveMatchQualityOptimizeSetting.INSTANCE.enableOptimize()) {
                ((C206041JqO) afS61S0201000_36_I1.l1).LIZ(afS61S0201000_36_I1.i2);
            }
        }
        02xm.LIZIZ("MatchFeedWidgetPresenter@981d.checkBattleInfo$1$1");
    }

    public static final void accept$3(AfS61S0201000_36_I1 afS61S0201000_36_I1, Object obj) throws JSONException, 09uT {
        02xm.LIZ("IndividualMatchInviteeCoordinator@9ce5.requestRejectApi$1");
        C1JUK c1juk = C1JUK.LIZ;
        int i = afS61S0201000_36_I1.i2;
        long j = ((C198121Jdc) afS61S0201000_36_I1.l0).LJII;
        C196271JXw c196271JXw = EnumC196071JXc.Companion;
        EnumC196071JXc enumC196071JXc = (EnumC196071JXc) afS61S0201000_36_I1.l1;
        c196271JXw.getClass();
        c1juk.LJLZ(i, j, C196271JXw.LIZ(enumC196071JXc), (0ARJ) obj, 0RXi.MATCH_TYPE_INDIVIDUAL);
        C198131Jdd.LIZ((C198121Jdc) afS61S0201000_36_I1.l0, false);
        C198121Jdc c198121Jdc = (C198121Jdc) afS61S0201000_36_I1.l0;
        EnumC196071JXc enumC196071JXc2 = (EnumC196071JXc) afS61S0201000_36_I1.l1;
        if (!c198121Jdc.LJ) {
            C198171Jdh c198171Jdh = c198121Jdc.LIZLLL;
            if (c198171Jdh != null) {
                c198171Jdh.LJIIL.setValue(Boolean.TRUE);
            }
            0SDT r2 = 0J9T.LJI().LJ();
            if (r2 != null) {
                r2.LJJIIJZLJL(r2.LIZLLL());
            }
            c198121Jdc.LJIIJJI.invoke(enumC196071JXc2);
        }
        02xm.LIZIZ("IndividualMatchInviteeCoordinator@9ce5.requestRejectApi$1");
    }

    public static final void accept$4(AfS61S0201000_36_I1 afS61S0201000_36_I1, Object obj) throws JSONException {
        02xm.LIZ("IndividualMatchInviteeCoordinator@9ce5.requestRejectApi$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJLLLLLL(afS61S0201000_36_I1.i2, ((C198121Jdc) afS61S0201000_36_I1.l0).LJII, th);
        0P4e.LIZIZ(th);
        C198121Jdc c198121Jdc = (C198121Jdc) afS61S0201000_36_I1.l0;
        EnumC196071JXc enumC196071JXc = (EnumC196071JXc) afS61S0201000_36_I1.l1;
        if (!c198121Jdc.LJ) {
            C198171Jdh c198171Jdh = c198121Jdc.LIZLLL;
            if (c198171Jdh != null) {
                c198171Jdh.LJIIL.setValue(Boolean.TRUE);
            }
            c198121Jdc.LJIIL.invoke(enumC196071JXc);
        }
        02xm.LIZIZ("IndividualMatchInviteeCoordinator@9ce5.requestRejectApi$2");
    }

    public static final void accept$5(AfS61S0201000_36_I1 afS61S0201000_36_I1, Object obj) {
        02xm.LIZ("QuickCoHostKeepAliveManager@d36.keepAlive$1$1");
        0Typ.LIZ.getClass();
        0Tyq.LIZLLL((BaseResponse) obj, (Function1) null);
        06Q7.LIZIZ("QuickCoHostKeepAliveManager", "keepAlive request success");
        C205811Jq1 c205811Jq1 = (C205811Jq1) afS61S0201000_36_I1.l0;
        int i = afS61S0201000_36_I1.i2;
        boolean z = i == 2;
        c205811Jq1.getClass();
        c205811Jq1.LJIIL(C205811Jq1.LJJIJL(i, z), "auto_match_request_scene", true);
        c205811Jq1.LJJIFFI("auto_match_keep_alive_succeed", (C200231Jh1) null);
        ((C215081KBw) afS61S0201000_36_I1.l1).LIZ.LIZIZ().LJI = 0;
        02xm.LIZIZ("QuickCoHostKeepAliveManager@d36.keepAlive$1$1");
    }

    public static final void accept$6(AfS61S0201000_36_I1 afS61S0201000_36_I1, Object obj) {
        0Eyo r9;
        02xm.LIZ("QuickCoHostKeepAliveManager@d36.keepAlive$1$2");
        0Eyo r92 = (Throwable) obj;
        if (RandomLinkMicKeepLiveRetryEnableSetting.INSTANCE.isEnable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("keepAlive request fail, keepAliveErrorCount:");
            sbLIZ.append(((C215081KBw) afS61S0201000_36_I1.l0).LIZ.LIZIZ().LJI);
            sbLIZ.append(" ,localizedMessage:");
            sbLIZ.append(r92);
            06Q7.LJ("QuickCoHostKeepAliveManager", 02y4.LIZIZ(sbLIZ));
            if (!(r92 instanceof 0ImL) && !(r92 instanceof 0AcU)) {
                C205811Jq1 c205811Jq1 = (C205811Jq1) afS61S0201000_36_I1.l1;
                int i = ((C215081KBw) afS61S0201000_36_I1.l0).LIZ.LIZIZ().LJI;
                int i2 = afS61S0201000_36_I1.i2;
                boolean z = i2 == 2;
                c205811Jq1.LJIIJJI(r92);
                c205811Jq1.LJIIL(Integer.valueOf(i), "keepAliveErrorCount", true);
                c205811Jq1.LJIIL(C205811Jq1.LJJIJL(i2, z), "auto_match_request_scene", true);
                c205811Jq1.LJJIFFI("auto_match_keep_alive_falied", (C200231Jh1) null);
                ((C215081KBw) afS61S0201000_36_I1.l0).LIZ.LIZIZ().LJI++;
                if (((C215081KBw) afS61S0201000_36_I1.l0).LIZ.LIZIZ().LJI >= RandomLinkMicKeepLiveMaxRetryCountSetting.INSTANCE.getValue()) {
                    06Q7.LIZIZ("QuickCoHostKeepAliveManager", "keepAlive request fail, error cnt exceed max retry cnt, end quick cohost");
                    if (((C215081KBw) afS61S0201000_36_I1.l0).LIZ.LJIIIZ() != EnumC213741K6s.TEAM_PAIR && ((C215081KBw) afS61S0201000_36_I1.l0).LIZ.LJIIIZ() != EnumC213741K6s.QUICK_BATTLE) {
                        10Sx.LJIILIIL(050n.LJIJI(2131847088));
                    }
                    0J9T.LJIIIZ().LJFF(C1K8H.KEEP_ALIVE_MAX_RETRY, null, 1Ele.UNSPECIFIED);
                } else if ((r92 instanceof 0Eyo) && (r9 = r92) != null && r9.getErrorCode() == 4032001 && ((C215081KBw) afS61S0201000_36_I1.l0).LIZ.LJIIIZ() != EnumC213741K6s.TEAM_PAIR && ((C215081KBw) afS61S0201000_36_I1.l0).LIZ.LJIIIZ() != EnumC213741K6s.QUICK_BATTLE) {
                    06Q7.LIZIZ("QuickCoHostKeepAliveManager", "keepAlive request fail, restart quick cohost");
                    0J9T.LJIIIZ().LJI(EnumC214201K8m.TYPE_RETRY_BY_KEEP_ALIVE, null);
                }
            }
        }
        02xm.LIZIZ("QuickCoHostKeepAliveManager@d36.keepAlive$1$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException, 09uT {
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
        }
    }
}
