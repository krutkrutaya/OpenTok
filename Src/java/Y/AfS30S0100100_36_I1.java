package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0ARJ;
import X.0Eyp;
import X.0IeW;
import X.0Mqc;
import X.0P4e;
import X.0Ppj;
import X.0RXi;
import X.0TNX;
import X.0a85;
import X.1OlS;
import X.C03C7;
import X.C03CW;
import X.C198551JeJ;
import X.C1JUK;
import X.C1K5F;
import X.C203071Jlb;
import X.C205641Jpk;
import X.C208821Jus;
import X.C225061Kfy;
import X.C225071Kfz;
import X.C234721KvY;
import X.C234791Kvf;
import X.C234981Kvy;
import X.C235981Kxa;
import com.bytedance.android.live.liveinteract.matchv2.connection.individualmatch.coordinator.matching.view.IndividualMatchQuitRequestContract$AbsView;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateDeleteResponse;
import com.bytedance.android.live.liveinteract.multimatch.event.CoHostResumeReadyEvent;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.grouplive.inroomranking.board.ui.BoardCountdown;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS30S0100100_36_I1 implements C03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS30S0100100_36_I1(long r2, X.C203071Jlb r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 12 - r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.l0 = r4
            r0.j1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.j1 = r2
            r0.l0 = r4
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS30S0100100_36_I1.<init>(long, X.1Jlb, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS30S0100100_36_I1(long r2, X.C225061Kfy r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 5 - r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.j1 = r2
            r0.l0 = r4
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r4
            r0.j1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS30S0100100_36_I1.<init>(long, X.1Kfy, int):void");
    }

    public AfS30S0100100_36_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void accept$0(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) {
        02xm.LIZ("DecorationTemplateListViewModel@89dd.delete$1");
        DecorateTemplateDeleteResponse.ResponseData responseData = (DecorateTemplateDeleteResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null || !responseData.success) {
            C234721KvY c234721KvY = (C234721KvY) afS30S0100100_36_I1.l0;
            c234721KvY.LJFF.setValue(C234981Kvy.LIZ);
        } else {
            C234721KvY c234721KvY2 = (C234721KvY) afS30S0100100_36_I1.l0;
            c234721KvY2.LIZ(false, c234721KvY2.LIZJ);
            C234721KvY c234721KvY3 = (C234721KvY) afS30S0100100_36_I1.l0;
            c234721KvY3.LJFF.setValue(new C234791Kvf(afS30S0100100_36_I1.j1));
        }
        02xm.LIZIZ("DecorationTemplateListViewModel@89dd.delete$1");
    }

    public static final void accept$1(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) {
        02xm.LIZ("BoardCountdown@dde3.restart$1");
        long jMax = Math.max(0L, afS30S0100100_36_I1.j1 - 0Mqc.LIZJ());
        ((BoardCountdown) afS30S0100100_36_I1.l0).LLJJIJI.invoke(C235981Kxa.LIZ(jMax));
        if (jMax <= 0) {
            BoardCountdown boardCountdown = (BoardCountdown) afS30S0100100_36_I1.l0;
            C03CW c03cw = boardCountdown.LLJJIJIL;
            if (c03cw != null) {
                c03cw.dispose();
            }
            boardCountdown.LLJJIJIL = null;
        }
        02xm.LIZIZ("BoardCountdown@dde3.restart$1");
    }

    public static final void accept$10(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) {
        02xm.LIZ("CoHostResumeTracker@5489.onCoHostResumeComplete$2");
        Throwable th = (Throwable) obj;
        if (afS30S0100100_36_I1.j1 == ((C205641Jpk) afS30S0100100_36_I1.l0).LLJJJJJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CohostV2][resume] battle info failed room=");
            sbLIZ.append(((C205641Jpk) afS30S0100100_36_I1.l0).LL);
            06Q7.LJFF("CoHostResumeTracker", 02y4.LIZIZ(sbLIZ), th);
            C205641Jpk c205641Jpk = (C205641Jpk) afS30S0100100_36_I1.l0;
            c205641Jpk.LLJJJJ = null;
            c205641Jpk.LLJJIJIL = true;
            c205641Jpk.LLJJIJIIJIL.Ua3(CoHostResumeReadyEvent.class);
        }
        02xm.LIZIZ("CoHostResumeTracker@5489.onCoHostResumeComplete$2");
    }

    public static final void accept$11(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) {
        02xm.LIZ("TimedCompetitionScoreBarManager@2fad.onStartCompetition$3");
        ((C208821Jus) afS30S0100100_36_I1.l0).LJIIIIZZ(afS30S0100100_36_I1.j1 - ((Long) obj).longValue());
        02xm.LIZIZ("TimedCompetitionScoreBarManager@2fad.onStartCompetition$3");
    }

    public static final void accept$12(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("IndividualMatchQuitRequestPresenter@d289.approveRequest$1");
        C1JUK.LIZ.LJLJJI(afS30S0100100_36_I1.j1, (0ARJ) obj);
        ((C203071Jlb) afS30S0100100_36_I1.l0).LJIILIIL();
        IndividualMatchQuitRequestContract$AbsView individualMatchQuitRequestContract$AbsView = (IndividualMatchQuitRequestContract$AbsView) ((C203071Jlb) afS30S0100100_36_I1.l0).LL;
        if (individualMatchQuitRequestContract$AbsView != null) {
            individualMatchQuitRequestContract$AbsView.dismiss();
        }
        02xm.LIZIZ("IndividualMatchQuitRequestPresenter@d289.approveRequest$1");
    }

    public static final void accept$13(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("IndividualMatchQuitRequestPresenter@d289.rejectRequest$1");
        0ARJ<Unit> r5 = (0ARJ) obj;
        ((C203071Jlb) afS30S0100100_36_I1.l0).LJIILIIL();
        IndividualMatchQuitRequestContract$AbsView individualMatchQuitRequestContract$AbsView = (IndividualMatchQuitRequestContract$AbsView) ((C203071Jlb) afS30S0100100_36_I1.l0).LL;
        if (individualMatchQuitRequestContract$AbsView != null) {
            individualMatchQuitRequestContract$AbsView.dismiss();
        }
        C1JUK.LIZ.LJLJJI(afS30S0100100_36_I1.j1, r5);
        02xm.LIZIZ("IndividualMatchQuitRequestPresenter@d289.rejectRequest$1");
    }

    public static final void accept$2(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TwoMatchMatchingCoordinator@caf2.presentQuitRequest$1");
        0ARJ<Unit> r5 = (0ARJ) obj;
        C1JUK.LIZ.LJLJLJ(afS30S0100100_36_I1.j1, r5);
        Function1 function1 = (Function1) afS30S0100100_36_I1.l0;
        if (function1 != null) {
            function1.invoke(r5);
        }
        02xm.LIZIZ("TwoMatchMatchingCoordinator@caf2.presentQuitRequest$1");
    }

    public static final void accept$3(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("TwoMatchMatchingCoordinator@caf2.presentQuitRequest$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJLJL(afS30S0100100_36_I1.j1, th);
        if (th instanceof 0Eyp) {
            0IeW.LIZIZ(new ARunnableS65S0100000_16_I1(th, 59));
        }
        Function1 function1 = (Function1) afS30S0100100_36_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("TwoMatchMatchingCoordinator@caf2.presentQuitRequest$2");
    }

    public static final void accept$4(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("IndividualMatchInviterCoordinator@dd3e.requestCancelApi$dispose$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJJJLL(afS30S0100100_36_I1.j1, th, ((C198551JeJ) afS30S0100100_36_I1.l0).LJFF, 0RXi.MATCH_TYPE_INDIVIDUAL);
        0P4e.LIZIZ(th);
        ((C198551JeJ) afS30S0100100_36_I1.l0).LJJJJL(th, false);
        02xm.LIZIZ("IndividualMatchInviterCoordinator@dd3e.requestCancelApi$dispose$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$5(Y.AfS30S0100100_36_I1 r17, java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS30S0100100_36_I1.accept$5(Y.AfS30S0100100_36_I1, java.lang.Object):void");
    }

    public static final void accept$6(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) {
        02xm.LIZ("LiveHangoutPushCardController@4e83.getPushCardData$2");
        Throwable th = (Throwable) obj;
        0TNX.LIZ.getClass();
        0a85 r2 = 0TNX.LJIJJ(th);
        long jCurrentTimeMillis = System.currentTimeMillis() - afS30S0100100_36_I1.j1;
        String str = r2.LIZJ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = r2.LIZIZ;
        Integer num = r2.LIZ;
        1OlS.LJIIIZ(new C225071Kfz("LiveHangoutFragment # getPushCardData, error", jCurrentTimeMillis, "error", str, num != null ? num.toString() : null, str2));
        String str3 = ((C225061Kfy) afS30S0100100_36_I1.l0).LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get push card data fail:");
        sbLIZ.append(th.getMessage());
        06Q7.LJ(str3, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LiveHangoutPushCardController@4e83.getPushCardData$2");
    }

    public static final void accept$7(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("MatchMatchingCoordinator@f28c.presentQuitRequest$1");
        0ARJ<Unit> r5 = (0ARJ) obj;
        C1JUK.LIZ.LJLJLJ(afS30S0100100_36_I1.j1, r5);
        Function1 function1 = (Function1) afS30S0100100_36_I1.l0;
        if (function1 != null) {
            function1.invoke(r5);
        }
        02xm.LIZIZ("MatchMatchingCoordinator@f28c.presentQuitRequest$1");
    }

    public static final void accept$8(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("MatchMatchingCoordinator@f28c.presentQuitRequest$2");
        Throwable th = (Throwable) obj;
        C1JUK.LIZ.LJLJL(afS30S0100100_36_I1.j1, th);
        if (th instanceof 0Eyp) {
            0IeW.LIZIZ(new ARunnableS65S0100000_16_I1(th, 75));
        }
        Function1 function1 = (Function1) afS30S0100100_36_I1.l0;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("MatchMatchingCoordinator@f28c.presentQuitRequest$2");
    }

    public static final void accept$9(AfS30S0100100_36_I1 afS30S0100100_36_I1, Object obj) {
        BattleSetting battleSetting;
        Long l;
        BattleSetting battleSetting2;
        02xm.LIZ("CoHostResumeTracker@5489.onCoHostResumeComplete$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (afS30S0100100_36_I1.j1 == ((C205641Jpk) afS30S0100100_36_I1.l0).LLJJJJJIL) {
            BattleInfoResponse battleInfoResponse = (BattleInfoResponse) baseResponse.data;
            Integer numValueOf = (battleInfoResponse == null || (battleSetting2 = battleInfoResponse.setting) == null) ? null : Integer.valueOf(battleSetting2.status);
            long jLongValue = (battleInfoResponse == null || (l = battleInfoResponse.battleId) == null) ? 0L : l.longValue();
            if (jLongValue > 0 && numValueOf != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 3)) {
                C205641Jpk c205641Jpk = (C205641Jpk) afS30S0100100_36_I1.l0;
                c205641Jpk.LLJJJ = jLongValue;
                c205641Jpk.LLJJJIL = 0Ppj.LIZ((battleInfoResponse == null || (battleSetting = battleInfoResponse.setting) == null) ? null : Integer.valueOf(battleSetting.battleType));
                ((C205641Jpk) afS30S0100100_36_I1.l0).LLJJIJIIJIL.Zk0(C1K5F.class, battleInfoResponse);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CohostV2][resume] battle info room=");
            sbLIZ.append(((C205641Jpk) afS30S0100100_36_I1.l0).LL);
            sbLIZ.append(" battleId=");
            sbLIZ.append(jLongValue);
            sbLIZ.append(" status=");
            sbLIZ.append(numValueOf);
            sbLIZ.append(" type=");
            sbLIZ.append(((C205641Jpk) afS30S0100100_36_I1.l0).LLJJJIL);
            06Q7.LJIIIZ("CoHostResumeTracker", 02y4.LIZIZ(sbLIZ));
            C205641Jpk c205641Jpk2 = (C205641Jpk) afS30S0100100_36_I1.l0;
            c205641Jpk2.LLJJJJ = null;
            c205641Jpk2.LLJJIJIL = true;
            c205641Jpk2.LLJJIJIIJIL.Ua3(CoHostResumeReadyEvent.class);
        }
        02xm.LIZIZ("CoHostResumeTracker@5489.onCoHostResumeComplete$1");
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
        }
    }
}
