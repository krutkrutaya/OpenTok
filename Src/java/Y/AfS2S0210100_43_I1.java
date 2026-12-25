package Y;

import X.02xm;
import X.03Bu;
import X.03C7;
import X.03KJ;
import X.047M;
import X.063X;
import X.0Gzb;
import X.0K3Z;
import X.C268601ZDb;
import X.C268621ZDd;
import X.C268631ZDe;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.UploadInterestsResponse;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS2S0210100_43_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0007: IPUT (r5 I:boolean), (r0 I:Y.AfS2S0210100_43_I1) Y.AfS2S0210100_43_I1.z2 boolean, block:B:2:0x0000 */
    public AfS2S0210100_43_I1(Object obj, 03KJ<03Bu> r3, long j, boolean z, Function1<? super UploadInterestsResponse, Unit> function1) {
        boolean z2;
        this.$t = function1;
        this.l0 = obj;
        this.j3 = r3;
        this.z2 = z2;
        this.l1 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS2S0210100_43_I1 r7, java.lang.Object r8) {
        /*
            java.lang.String r6 = "InterestUploader@84c9.submit$3"
            X.02xm.LIZ(r6)
            com.ss.android.ugc.aweme.journey.UploadInterestsResponse r8 = (com.ss.android.ugc.aweme.journey.UploadInterestsResponse) r8
            java.lang.Object r0 = r7.l0
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r0 = r0.element
            X.03Bu r0 = (X.03Bu) r0
            if (r0 == 0) goto L14
            r0.dispose()
        L14:
            long r1 = android.os.SystemClock.elapsedRealtime()
            long r3 = r7.j3
            long r1 = r1 - r3
            java.lang.Integer r0 = r8.statusCode
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L8a
            int r0 = r0.intValue()
            if (r0 != 0) goto L8a
            r4 = 1
        L28:
            java.lang.Integer r0 = r8.statusCode
            if (r0 == 0) goto L88
            int r0 = r0.intValue()
        L30:
            X.C268621ZDd.LIZ(r0, r1, r4)
            java.lang.Integer r2 = r8.statusCode
            boolean r0 = r7.z2
            if (r0 == 0) goto L71
            if (r2 == 0) goto L6a
            int r1 = r2.intValue()
            r0 = 5
            if (r1 != r0) goto L6a
            X.0K3Z.LIZJ()
            X.C268631ZDe.LIZIZ(r3)
        L48:
            int r0 = r2.intValue()
            if (r0 == 0) goto L5f
        L4e:
            X.063X r1 = new X.063X
            r1.<init>()
            java.lang.String r0 = "error_code"
            r1.LJ(r2, r0)
            java.util.Map r1 = r1.LIZ
            java.lang.String r0 = "error_saving_interests"
            X.047M.LJIIZILJ(r0, r1)
        L5f:
            java.lang.Object r0 = r7.l1
            kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
            r0.invoke(r8)
            X.02xm.LIZIZ(r6)
            return
        L6a:
            X.0K3Z.LIZLLL()
            X.C268631ZDe.LIZJ()
            goto L85
        L71:
            com.bytedance.keva.Keva r1 = X.0Gzb.LIZ()
            java.lang.String r0 = "upload_failed"
            r1.storeBoolean(r0, r5)
            com.bytedance.keva.Keva r1 = X.0Gzb.LIZ()
            java.lang.String r0 = "upload_success"
            r1.storeBoolean(r0, r3)
            X.0Gzb.LIZIZ = r3
        L85:
            if (r2 != 0) goto L48
            goto L4e
        L88:
            r0 = -1
            goto L30
        L8a:
            r4 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS2S0210100_43_I1.accept$0(Y.AfS2S0210100_43_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS2S0210100_43_I1 afS2S0210100_43_I1, Object obj) {
        02xm.LIZ("InterestUploader@84c9.submit$4");
        03Bu r0 = (03Bu) ((03KJ) afS2S0210100_43_I1.l0).element;
        if (r0 != null) {
            r0.dispose();
        }
        if (afS2S0210100_43_I1.z2) {
            0K3Z.LIZJ();
            C268631ZDe.LIZIZ(true);
        } else {
            0Gzb.LIZ().storeBoolean("upload_failed", true);
            ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(new C268601ZDb());
        }
        C268621ZDd.LIZ(-1, SystemClock.elapsedRealtime() - afS2S0210100_43_I1.j3, false);
        047M.LJIIZILJ("error_saving_interests", new 063X().LIZ);
        ((Function0) afS2S0210100_43_I1.l1).invoke();
        02xm.LIZIZ("InterestUploader@84c9.submit$4");
    }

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
