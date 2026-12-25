package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;

/* renamed from: X.12SG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SG implements C12TN {
    public final /* synthetic */ 0AU1 LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ String[] LIZJ;
    public final /* synthetic */ Cert LIZLLL;
    public final /* synthetic */ 0ATa LJ;
    public final /* synthetic */ C12SL LJFF;

    public C12SG(0AU1 r1, Activity activity, String[] strArr, Cert cert, 0ATa r5, C12SD c12sd) {
        this.LIZ = r1;
        this.LIZIZ = activity;
        this.LIZJ = strArr;
        this.LIZLLL = cert;
        this.LJ = r5;
        this.LJFF = c12sd;
    }

    @Override // X.C12TN
    public final void LIZ() {
        if (this.LIZ.LIZ()) {
            0A01 r5 = 0A01.LIZLLL;
            Activity activity = this.LIZIZ;
            String[] strArr = this.LIZJ;
            Cert cert = this.LIZLLL;
            0ATa r1 = this.LJ;
            C12SL c12sl = this.LJFF;
            r5.getClass();
            0A01.LJJL(activity, cert, c12sl, r1, strArr);
        }
    }

    @Override // X.C12TN
    public final String LIZIZ() {
        return null;
    }

    @Override // X.C12TN
    public final 0Aap type() {
        return 0Aap.OK;
    }
}
