package X;

import com.bytedance.android.livesdkapi.host.IHostResource;
import com.google.gson.Gson;
import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS99S0400000_19_I1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0hKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155750hKq {
    public final Function0<0T9h> LIZ;
    public final Function1<Function1<? super Boolean, Unit>, Unit> LIZIZ;
    public final Function1<SMBOptInQualificationResponse.ResponseData, Unit> LIZJ;
    public final Function0<Integer> LIZLLL;
    public final Function0<IHostResource> LJ;
    public final Function1<Function0<Unit>, Unit> LJFF;
    public final Function1<String, Unit> LJI;
    public final Gson LJII;
    public 09dY LJIIIIZZ;

    public C155750hKq(AFwS147S0000000_19_I1 aFwS147S0000000_19_I1, C116200gJ3 c116200gJ3, C115850gIU c115850gIU, AwS509S0100000_19_I1 awS509S0100000_19_I1) {
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I12 = AFwS147S0000000_19_I1.get$arr$(176);
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(115);
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I12 = AFwS194S0000000_19_I1.get$arr$(116);
        this.LIZ = aFwS147S0000000_19_I1;
        this.LIZIZ = c116200gJ3;
        this.LIZJ = c115850gIU;
        this.LIZLLL = awS509S0100000_19_I1;
        this.LJ = aFwS147S0000000_19_I12;
        this.LJFF = aFwS194S0000000_19_I1;
        this.LJI = aFwS194S0000000_19_I12;
        this.LJII = new Gson();
    }

    public final 09dS LIZ() {
        09dY r0 = this.LJIIIIZZ;
        if (r0 != null) {
            return r0;
        }
        09dY r13 = 0DrL.LIZIZ();
        this.LJIIIIZZ = r13;
        AwS360S0200000_19_I1 awS360S0200000_19_I1 = new AwS360S0200000_19_I1(this, r13, 53);
        0T9h r4 = (0T9h) this.LIZ.invoke();
        Function1<String, Unit> function1 = this.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetchSmbQualification dataCenter=");
        sbLIZ.append(r4);
        function1.invoke(02y4.LIZIZ(sbLIZ));
        if (r4 == null) {
            this.LIZIZ.invoke(awS360S0200000_19_I1);
        } else {
            AwS99S0400000_19_I1 awS99S0400000_19_I1 = new AwS99S0400000_19_I1(this, r13, awS360S0200000_19_I1, r4, 5);
            if (r4.LIZLLL("/webcast/sub/smb/qualification/", 02y9.LJII())) {
                Object objLIZ = r4.LIZ("/webcast/sub/smb/qualification/", n.class, 02y9.LJII());
                if (objLIZ != null) {
                    awS99S0400000_19_I1.invoke(objLIZ);
                } else {
                    this.LJFF.invoke(new AwS231S0300000_19_I1(this, awS360S0200000_19_I1, r13, 12));
                }
            } else {
                this.LJI.invoke("prefetchSmbQualification prefetch");
                r4.LIZIZ(new 16hw(new C116530gJa(1800L)), "/webcast/sub/smb/qualification/", 02y9.LJII(), new C128770gdK(), new C128750gdI());
                r4.LIZJ("/webcast/sub/smb/qualification/", 02y9.LJII(), n.class, awS99S0400000_19_I1, new AwS201S0300000_19_I1(this, awS360S0200000_19_I1, r13, 9), Long.MAX_VALUE);
            }
        }
        int iIntValue = ((Number) this.LIZLLL.invoke()).intValue();
        if (iIntValue != 5) {
            Function1<String, Unit> function12 = this.LJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prefetchSmbOptInProgress local-status skip status=");
            sbLIZ2.append(iIntValue);
            function12.invoke(02y4.LIZIZ(sbLIZ2));
            return r13;
        }
        0T9h r2 = (0T9h) this.LIZ.invoke();
        if (r2 == null) {
            this.LJI.invoke("prefetchSmbOptInProgress local-status skip (no dataCenter)");
            return r13;
        }
        this.LJI.invoke("prefetchSmbOptInProgress local-status fire");
        LIZIZ(r2);
        return r13;
    }

    public final void LIZIZ(0T9h r9) {
        this.LJI.invoke("prefetchSmbOptInProgress request");
        r9.LIZIZ(new 16hw(new C116530gJa(1800L)), "/webcast/smb/opt_in/progress/", 02y9.LJII(), new AwS540S0100000_19_I1(this, 671), new AwS540S0100000_19_I1(this, 672));
    }

    public final 09dS LIZJ() {
        09dY r0 = this.LJIIIIZZ;
        if (r0 != null) {
            return r0;
        }
        0T9h r3 = (0T9h) this.LIZ.invoke();
        Function1<String, Unit> function1 = this.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearSmbQualification dataCenter=");
        sbLIZ.append(r3);
        function1.invoke(02y4.LIZIZ(sbLIZ));
        if (r3 != null) {
            r3.LJ("/webcast/sub/smb/qualification/", 02y9.LJII());
        }
        return LIZ();
    }
}
