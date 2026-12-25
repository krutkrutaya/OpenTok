package X;

import android.content.Context;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.CustomizedFreqCtrlCheck;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0KCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57050KCm implements C0K6E {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public boolean LJ;
    public long LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C57050KCm(String str, int i, int i2, int i3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJFF = TimeUnit.DAYS.toMinutes(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("frequency_control_");
        sbLIZ.append(str);
        this.LJI = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key_times_");
        sbLIZ2.append(str);
        this.LJII = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("key_cross_");
        sbLIZ3.append(str);
        this.LJIIIIZZ = 02y4.LIZIZ(sbLIZ3);
    }

    @Override // X.C0K66
    public final String LIZ() {
        if (!(!this.LJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("filter() called on a recordOnly() instance (name=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append("); recordOnly instances carry default interval params and must not be used for judgement.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("filter(");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(", ");
        sbLIZ2.append(this.LIZIZ);
        sbLIZ2.append(", ");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", ");
        sbLIZ2.append(this.LIZLLL);
        sbLIZ2.append(")...");
        02y4.LIZIZ(sbLIZ2);
        0Bc9.LIZ("CustomizedFreqCtrlFilter");
        if (CustomizedFreqCtrlCheck.INSTANCE.disable()) {
            0Bc9.LIZ("CustomizedFreqCtrlFilter");
            return "";
        }
        Context contextLIZ = 030C.LIZ();
        long jLIZJ = 06FE.LJIIJJI().LIZJ(contextLIZ, LIZLLL());
        long jLIZ = C0KU8.LIZ(this, contextLIZ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("now: ");
        sbLIZ3.append(System.currentTimeMillis());
        sbLIZ3.append(", last_ts: ");
        sbLIZ3.append(jLIZJ);
        sbLIZ3.append(", show_times: ");
        sbLIZ3.append(jLIZ);
        02y4.LIZIZ(sbLIZ3);
        0Bc9.LIZ("CustomizedFreqCtrlFilter");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jLIZ >= this.LIZJ) {
            this.LJFF = TimeUnit.DAYS.toMinutes(this.LIZLLL);
            if (jCurrentTimeMillis - jLIZJ > this.LIZLLL * 86400000) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("should show dialog because >= ");
                sbLIZ4.append(this.LIZJ);
                sbLIZ4.append(" times and interval > ");
                sbLIZ4.append(this.LIZLLL);
                sbLIZ4.append(" days");
                02y4.LIZIZ(sbLIZ4);
                0Bc9.LIZ("CustomizedFreqCtrlFilter");
                return "";
            }
        } else if (jCurrentTimeMillis - jLIZJ > this.LIZIZ * 86400000) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("should show dialog because < ");
            sbLIZ5.append(this.LIZJ);
            sbLIZ5.append(" times and interval > ");
            sbLIZ5.append(this.LIZIZ);
            sbLIZ5.append(" days");
            02y4.LIZIZ(sbLIZ5);
            0Bc9.LIZ("CustomizedFreqCtrlFilter");
            return "";
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("Popup filtered(now: ");
        sbLIZ6.append(jCurrentTimeMillis);
        sbLIZ6.append(", stamp: ");
        sbLIZ6.append(jLIZJ);
        sbLIZ6.append(", showUpInterval:");
        sbLIZ6.append(this.LIZIZ);
        sbLIZ6.append(", showUpIntervalAfterExiting: ");
        sbLIZ6.append(this.LIZLLL);
        sbLIZ6.append(", times: ");
        sbLIZ6.append(jLIZ);
        sbLIZ6.append(')');
        02y4.LIZIZ(sbLIZ6);
        0Bc9.LIZ("CustomizedFreqCtrlFilter");
        return this.LJI;
    }

    @Override // X.C0K6E
    public final void LIZIZ(long j, Context context) {
        C0KU8.LIZJ(this, context, j);
    }

    @Override // X.C0K6E
    public final long LIZJ(Context context) {
        return C0KU8.LIZ(this, context);
    }

    @Override // X.C0K6E
    public final String LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.C0K6E
    public final void LJ(long j, Context context) {
        C0KU8.LIZIZ(this, context, j);
    }

    @Override // X.C0K6E
    public final String LJFF() {
        return this.LJII;
    }

    @Override // X.C0K6E
    public final long LJI() {
        return this.LJFF;
    }
}
