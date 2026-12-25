package X;

import com.tts.oecverify.BdTuringCallback;
import com.tts.oecverify.verify.LoginVerifyService;
import org.json.JSONObject;

/* renamed from: X.1QP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QP0 implements C1QP4 {
    public final /* synthetic */ LoginVerifyService LIZ;
    public final /* synthetic */ C1QPK LIZIZ;
    public final /* synthetic */ BdTuringCallback LIZJ;

    public C1QP0(LoginVerifyService loginVerifyService, C1QPK c1qpk, BdTuringCallback bdTuringCallback) {
        this.LIZ = loginVerifyService;
        this.LIZIZ = c1qpk;
        this.LIZJ = bdTuringCallback;
    }

    @Override // X.C1QP4
    public final void LIZ(int i) {
        if (i == 1 || i == 8) {
            080s r0 = 080s.LIZ;
            080s.LJIIIIZZ(this.LIZ.getReportCallback(), this.LIZIZ.LIZIZ(), i, this.LIZIZ.LJII(), this.LIZIZ.LJFF(), this.LIZIZ.LJIIJ());
            080Q.LJIILIIL(i, this.LIZIZ.LJIIJ(), 0, this.LIZIZ.LJII(), this.LIZIZ.LJFF(), 0, this.LIZIZ.LJ());
        } else if (i == 9) {
            080s r02 = 080s.LIZ;
            080s.LJIIIIZZ(this.LIZ.getReportCallback(), this.LIZIZ.LIZIZ(), 9, this.LIZIZ.LJII(), this.LIZIZ.LJFF(), this.LIZIZ.LJIIJ());
            080Q.LJII(this.LIZIZ, C1QP1.VERIFY_POP_LOGIN_FAIL.getCode(), 0L, (String) null, (String) null);
        }
        this.LIZJ.onFail(i, null);
    }

    @Override // X.C1QP4
    public final void LIZIZ(JSONObject jSONObject) {
        080s r0 = 080s.LIZ;
        080s.LJIIIIZZ(this.LIZ.getReportCallback(), this.LIZIZ.LIZIZ(), 0, this.LIZIZ.LJII(), this.LIZIZ.LJFF(), this.LIZIZ.LJIIJ());
        080Q.LJIILIIL(0, this.LIZIZ.LJIIJ(), 0, this.LIZIZ.LJII(), this.LIZIZ.LJFF(), 0, this.LIZIZ.LJ());
        this.LIZJ.onSuccess(0, jSONObject);
    }
}
