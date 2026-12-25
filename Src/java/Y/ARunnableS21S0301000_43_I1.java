package Y;

import X.02xm;
import X.02y4;
import X.0AYa;
import X.19a3;
import X.1HmW;
import X.1HmZ;
import X.C1XqG;
import X.C1XqH;
import X.C277711Zf4;
import X.C277771ZfA;
import X.C277871ZfK;
import android.os.SystemClock;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporterdt.SimDtReportService;
import java.util.Map;
import kotlin.jvm.internal.AwS123S0101000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS21S0301000_43_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS21S0301000_43_I1(int i, int i2, C277771ZfA c277771ZfA, Map<String, Integer> map, LocationData locationData) {
        this.$t = locationData;
        this.i3 = i;
        this.l0 = i2;
        this.l1 = c277771ZfA;
        this.l2 = map;
    }

    public static final void run$0(ARunnableS21S0301000_43_I1 aRunnableS21S0301000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabDataProvider@948.request$3$onLocationChanged$1");
        try {
            aRunnableS21S0301000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabDataProvider@948.request$3$onLocationChanged$1");
        }
        02xm.LIZIZ("GoDealsTabDataProvider@948.request$3$onLocationChanged$1");
    }

    public static final void run$1(ARunnableS21S0301000_43_I1 aRunnableS21S0301000_43_I1) {
        SimDtReportService.lambda$semisugar$reportVideoResponse$lambda$9$0((SimDtReportService) aRunnableS21S0301000_43_I1.l0, aRunnableS21S0301000_43_I1.i3, (VideoInfo) aRunnableS21S0301000_43_I1.l1, (0AYa) aRunnableS21S0301000_43_I1.l2);
    }

    public static final void run$2(ARunnableS21S0301000_43_I1 aRunnableS21S0301000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishTask@7c51.run$1$onProgress$1");
        try {
            aRunnableS21S0301000_43_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishTask@7c51.run$1$onProgress$1");
        }
        02xm.LIZIZ("PublishTask@7c51.run$1$onProgress$1");
    }

    public final void LIZ$0() throws Exception {
        int i = this.i3;
        C277771ZfA c277771ZfA = (C277771ZfA) this.l0;
        if (i != c277771ZfA.LJIIJ || !c277771ZfA.LJIIJJI) {
            C277871ZfK c277871ZfK = C277871ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reason=stale token=");
            sbLIZ.append(this.i3);
            sbLIZ.append(" generation=");
            sbLIZ.append(((C277771ZfA) this.l0).LJIIJ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C277771ZfA c277771ZfA2 = (C277771ZfA) this.l0;
            c277871ZfK.getClass();
            C277871ZfK.LJFF(c277771ZfA2, "location.callback", strLIZIZ);
            return;
        }
        if (!((Boolean) c277771ZfA.LIZIZ.invoke()).booleanValue() || !Intrinsics.LJI(((C277771ZfA) this.l0).LIZ(), (Map) this.l1)) {
            ((C277771ZfA) this.l0).LIZIZ(this.i3, null, "location_invalidated", "location_invalidated");
            return;
        }
        if (!((LocationData) this.l2).LIZIZ()) {
            ((C277771ZfA) this.l0).LIZIZ(this.i3, null, "invalid_location", "invalid_location");
            return;
        }
        LocationData locationData = (LocationData) this.l2;
        String str = locationData.encryptedLatitude;
        String str2 = locationData.encryptedLongitude;
        boolean z = locationData.isCache;
        long j = locationData.timestamp;
        C277711Zf4 c277711Zf4 = new C277711Zf4(z ? 1 : 0, j, SystemClock.elapsedRealtime(), str, str2);
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        long j2 = ((C277771ZfA) this.l0).LIZ;
        long j3 = 1800000;
        if (j2 > 0) {
            if (j2 > 1800000) {
                j2 = 1800000;
            }
            j3 = j2;
        }
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            ((C277771ZfA) this.l0).LIZIZ(this.i3, null, "location_encrypted_data_missing", "location_encrypted_data_missing");
        } else if (0 > jCurrentTimeMillis || jCurrentTimeMillis >= j3) {
            ((C277771ZfA) this.l0).LIZIZ(this.i3, null, "location_expired", "location_expired");
        } else {
            ((C277771ZfA) this.l0).LIZIZ(this.i3, c277711Zf4, null, null);
        }
    }

    public final void LIZ$1() {
        C1XqH c1XqH = (C1XqH) this.l0;
        1HmW r2 = ((C1XqG) this.l1).LLJJJ.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("progress:");
        sbLIZ.append(this.i3);
        sbLIZ.append(" on no running");
        if (c1XqH.LIZ(r2, 02y4.LIZIZ(sbLIZ)) && !(((C1XqG) this.l1).LLJJJ.LIZLLL instanceof 1HmZ)) {
            ((C1XqG) this.l1).LLJJJ.LIZ(new 19a3(this.i3, this.l2));
            ((C1XqG) this.l1).LIZIZ(new AwS123S0101000_43_I1(this.i3, this.l2, 4));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
