package X;

import android.text.TextUtils;
import com.bytedance.globalpayment.iap.state.BaseQueryOrderState;
import org.json.JSONException;

/* renamed from: X.0NXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C36080NXs implements C0NUT<C35140NUc> {
    public final C0NUQ LIZ;
    public final C36070NXr LIZIZ;
    public final /* synthetic */ BaseQueryOrderState LIZJ;

    public C36080NXs(BaseQueryOrderState baseQueryOrderState, C0NUQ c0nuq, C36070NXr c36070NXr) {
        this.LIZJ = baseQueryOrderState;
        this.LIZ = c0nuq;
        this.LIZIZ = c36070NXr;
        if (!c36070NXr.LIZ) {
            baseQueryOrderState.LIZLLL();
            return;
        }
        long j = c36070NXr.LIZIZ;
        if (j > 0) {
            baseQueryOrderState.LJI.sendEmptyMessageDelayed(1659, j);
        }
    }

    @Override // X.C0NUT
    public final void LIZ(C0NZ7 c0nz7) throws JSONException {
        int i;
        int i2;
        C36070NXr c36070NXr = this.LIZIZ;
        if (c36070NXr.LIZ && c36070NXr.LIZIZ > 0) {
            this.LIZJ.LIZLLL();
        }
        if (c0nz7 != null) {
            i = c0nz7.LIZ;
            i2 = c0nz7.LIZIZ;
        } else {
            i = -1;
            i2 = -1;
        }
        if (i != 204) {
            this.LIZ.LJ(false, -1, C0NZ8.LIZJ(c0nz7), -1);
        } else if (i2 == C0NUB.Failed.ordinal() || i2 == C0NUB.Closed.ordinal() || i2 == C0NUB.Expired.ordinal() || i2 == C0NUB.Abandoned.ordinal() || i2 == C0NUB.SusPended.ordinal() || i2 == C0NUB.Preorder.ordinal()) {
            this.LIZ.LJ(true, i2, C0NZ8.LIZJ(c0nz7), -1);
        } else {
            this.LIZ.LJ(false, i2, C0NZ8.LIZJ(c0nz7), -1);
        }
        this.LIZJ.LIZIZ(C0NZ8.LIZJ(c0nz7));
    }

    @Override // X.C0NUT
    public final void onSuccess(C35140NUc c35140NUc) throws JSONException {
        C35140NUc c35140NUc2 = c35140NUc;
        if (!TextUtils.isEmpty(c35140NUc2.LIZ)) {
            C0NUN c0nun = this.LIZJ.LIZ;
            String str = c35140NUc2.LIZ;
            c0nun.LJ = str;
            this.LIZ.LIZJ = str;
        }
        this.LIZ.LJ(true, c35140NUc2.LIZIZ.ordinal(), null, c35140NUc2.LIZJ);
        this.LIZJ.LIZ.LJIL = true;
        if (this.LIZIZ.LIZ) {
            this.LIZJ.LIZLLL();
        }
        if (this.LIZJ.LIZ.LJIJJ) {
            return;
        }
        this.LIZJ.LIZIZ(new C0NZ8(0, 0, "pay success in QueryOrderStateCallback."));
    }
}
