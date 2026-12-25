package X;

import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONObject;

/* renamed from: X.096Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096Y {
    public int LIZ;
    public int LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public final C213403sl LJI;
    public final C095F LJII;
    public long LJIIIIZZ;

    public C096Y(C213403sl c213403sl, C095F c095f, long j) {
        this.LJI = c213403sl;
        this.LJII = c095f;
        this.LJIIIIZZ = j;
    }

    public final boolean LIZ(int i) {
        if (this.LIZ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.LIZJ;
            long j2 = this.LJIIIIZZ;
            if (jCurrentTimeMillis < j + j2) {
                int i2 = this.LIZLLL;
                if (i2 >= this.LIZIZ) {
                    return true;
                }
                this.LIZLLL = i2 + 1;
            } else {
                this.LIZJ = j + (((jCurrentTimeMillis - j) / j2) * j2);
                this.LIZLLL = 1;
            }
        }
        int i3 = this.LIZ;
        if (i3 >= 10000) {
            return true;
        }
        if (i3 <= 0 || new Random().nextInt(HookCallback.PRIORITY_HIGHEST) >= this.LIZ) {
            return (this.LJ > 0 && 1 == i) || (this.LJFF > 0 && 3 == i);
        }
        return true;
    }

    public final void LIZIZ(JSONObject jSONObject, long j, 0PuK r12) {
        int i;
        C7063096l c7063096l;
        List<0B5i> list;
        int i2;
        this.LJIIIIZZ = j;
        int iOptInt = jSONObject.optInt("backoff_ratio", 0);
        this.LIZ = iOptInt;
        if (iOptInt < 0 || iOptInt > 10000) {
            this.LIZ = 0;
        }
        int iOptInt2 = jSONObject.optInt("max_request_frequency", (r12 == null || -1 == (i2 = r12.LIZ)) ? 12 : i2 == 0 ? IntCompanionObject.MAX_VALUE : 60);
        this.LIZIZ = iOptInt2;
        if (iOptInt2 <= 0) {
            this.LIZIZ = 12;
        }
        int i3 = this.LIZ;
        if (i3 > 0) {
            if (this.LIZJ == 0) {
                this.LIZJ = System.currentTimeMillis();
                this.LIZLLL = 1;
            }
        } else if (i3 == 0) {
            this.LIZJ = 0L;
            this.LIZLLL = 0;
        }
        this.LJ = jSONObject.optInt("disable_session_start_request", 0);
        this.LJFF = jSONObject.optInt("disable_session_end_request", 0);
        if (this.LIZ == 0 && (i = this.LIZIZ) > 0 && (c7063096l = this.LJII.LJIILL) != null && (list = c7063096l.LLJL) != null && !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) c7063096l.LLJL).iterator();
            while (it.hasNext()) {
                0B6k r1 = (0B5i) it.next();
                if (r1 instanceof 0B6k) {
                    0B6k r13 = r1;
                    if (r12 == null) {
                        r13.getClass();
                    } else if (r12 == r13.LJII) {
                        Iterator it2 = r13.LJI.values().iterator();
                        while (it2.hasNext()) {
                            ((05ge) it2.next()).LJIIIIZZ[0][2] = i;
                        }
                    }
                }
            }
        }
        C223903uS c223903uS = this.LJI.LJLI;
        List listSingletonList = Collections.singletonList("BackoffController");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseBackoffControllerFromResp mEventInterval: ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mBackoffRatio: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mMaxRequestFrequency: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mBackoffWindowStartTime: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mBackoffWindowSendCount: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mDisableSessionStartRequest: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mDisableSessionEndRequest: ");
        sbLIZ.append(this.LJFF);
        c223903uS.LIZLLL(0, 02y4.LIZIZ(sbLIZ), listSingletonList, new Object[0]);
    }
}
