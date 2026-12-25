package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0Ob5;
import X.0SDI;
import X.0TEt;
import X.0TFQ;
import X.0V7a;
import X.C02zH;
import X.C03C7;
import X.C1KEE;
import X.C205811Jq1;
import X.C213841K7c;
import X.C215641KEa;
import X.EnumC214201K8m;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.AutoMatchResp;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS12S0401000_36_I1 implements C03C7 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AfS12S0401000_36_I1(Object obj, int i, Object obj2, Object obj3, Object obj4, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i4 = i;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void accept$0(AfS12S0401000_36_I1 afS12S0401000_36_I1, Object obj) {
        String str;
        02xm.LIZ("TeamPairNoneCoordinator@ddaa.startQuickCoHostForTeamPair$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        C213841K7c c213841K7c = (C213841K7c) afS12S0401000_36_I1.l0;
        int i = afS12S0401000_36_I1.i4;
        EnumC214201K8m enumC214201K8m = (EnumC214201K8m) afS12S0401000_36_I1.l1;
        AutoMatchResp.ResponseData responseData = baseResponse != null ? (AutoMatchResp.ResponseData) baseResponse.data : null;
        0TFQ r0 = (0TFQ) afS12S0401000_36_I1.l2;
        0TEt r9 = r0 != null ? r0.LIZIZ : null;
        c213841K7c.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auto match call success, entranceType = ");
        sbLIZ.append(enumC214201K8m);
        sbLIZ.append(", response = ");
        sbLIZ.append(responseData);
        06Q7.LIZIZ("TeamPairNoneCoordinator", 02y4.LIZIZ(sbLIZ));
        ((0Ob5) c213841K7c).LIZ.LIZIZ().LJ = responseData != null ? responseData.avatars : null;
        if (responseData != null) {
            C1KEE.LIZ(responseData);
        }
        ((0Ob5) c213841K7c).LIZ.LJIJJLI(String.valueOf(responseData != null ? responseData.sessionId : null));
        ((0Ob5) c213841K7c).LIZ.getDelegate().LIZ(i, 0SDI.LIZIZ);
        if (responseData != null) {
            C215641KEa c215641KEa = new C215641KEa(responseData.settings, responseData.sessionId, _UrlKt.FRAGMENT_ENCODE_SET, 0);
            if (r9 != null) {
                r9.onSuccess(c215641KEa);
            }
        }
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        C205811Jq1 c205811Jq1LIZ = 0V7a.LIZ();
        String strName = enumC214201K8m.name();
        long j = ((0Ob5) c213841K7c).LIZ.LIZIZ().LIZJ;
        long j2 = ((0Ob5) c213841K7c).LIZ.LIZIZ().LIZLLL;
        if (responseData == null || (str = responseData.sessionId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c205811Jq1LIZ.LJJIJIL(i, strName, false, str, j, j2);
        ((Function0) afS12S0401000_36_I1.l3).invoke();
        02xm.LIZIZ("TeamPairNoneCoordinator@ddaa.startQuickCoHostForTeamPair$2");
    }

    public static final void accept$1(AfS12S0401000_36_I1 afS12S0401000_36_I1, Object obj) {
        String message;
        02xm.LIZ("TeamPairNoneCoordinator@ddaa.startQuickCoHostForTeamPair$3");
        Throwable th = (Throwable) obj;
        C213841K7c c213841K7c = (C213841K7c) afS12S0401000_36_I1.l0;
        int i = afS12S0401000_36_I1.i4;
        EnumC214201K8m enumC214201K8m = (EnumC214201K8m) afS12S0401000_36_I1.l1;
        0TFQ r0 = (0TFQ) afS12S0401000_36_I1.l2;
        0TEt r2 = r0 != null ? r0.LIZIZ : null;
        c213841K7c.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auto match result failed, entranceType = ");
        sbLIZ.append(enumC214201K8m);
        sbLIZ.append(" throwable = ");
        sbLIZ.append(th);
        06Q7.LJ("TeamPairNoneCoordinator", 02y4.LIZIZ(sbLIZ));
        C02zH<C205811Jq1> c02zH = C205811Jq1.LJIIIIZZ;
        0V7a.LIZ().LJJIIZI(enumC214201K8m.name(), ((0Ob5) c213841K7c).LIZ.LIZIZ().LIZJ, ((0Ob5) c213841K7c).LIZ.LIZIZ().LIZLLL, th, false, i);
        if (r2 != null) {
            if (th == null || (message = th.getMessage()) == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LIZ(1, message, th);
        }
        ((Function0) afS12S0401000_36_I1.l3).invoke();
        02xm.LIZIZ("TeamPairNoneCoordinator@ddaa.startQuickCoHostForTeamPair$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
