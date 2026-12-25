package Y;

import X.02xm;
import X.04Ua;
import X.C03C7;
import X.C128640myR;
import X.C128710myY;
import X.C541608c8;
import X.InterfaceC541408c6;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.network.model.LogPbBean;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS5S1200100_21_I1 implements C03C7 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS5S1200100_21_I1(C541608c8 c541608c8, String str, long j, Map map, int i) {
        this.$t = i;
        this.l1 = c541608c8;
        this.s0 = str;
        this.j3 = j;
        this.l2 = map;
    }

    public static final void accept$0(AfS5S1200100_21_I1 afS5S1200100_21_I1, Object obj) {
        BaseResponse.ServerTimeExtra serverTimeExtra;
        String str;
        String str2;
        02xm.LIZ("PnSPrivacyPreciseMonitorKt@6d0b.preciseNetworkMonitor$1$1");
        ((InterfaceC541408c6) afS5S1200100_21_I1.l1).onNext(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = obj instanceof com.ss.android.ugc.aweme.network.model.BaseResponse;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            LogPbBean logPb = ((com.ss.android.ugc.aweme.network.model.BaseResponse) obj).getLogPb();
            if (logPb != null && (str2 = logPb.imprId) != null) {
                str3 = str2;
            }
        } else if ((obj instanceof BaseResponse) && (serverTimeExtra = ((BaseResponse) obj).extra) != null && (str = serverTimeExtra.logid) != null) {
            str3 = str;
        }
        String str4 = afS5S1200100_21_I1.s0;
        long j = jCurrentTimeMillis - afS5S1200100_21_I1.j3;
        Map map = (Map) afS5S1200100_21_I1.l2;
        04Ua.LIZ.getClass();
        C128710myY.LIZJ(j, str4, str3, GsonProtectorUtils.toJson(04Ua.LIZLLL(), obj), map);
        02xm.LIZIZ("PnSPrivacyPreciseMonitorKt@6d0b.preciseNetworkMonitor$1$1");
    }

    public static final void accept$1(AfS5S1200100_21_I1 afS5S1200100_21_I1, Object obj) {
        02xm.LIZ("PnSPrivacyPreciseMonitorKt@6d0b.preciseNetworkMonitor$1$2");
        Throwable th = (Throwable) obj;
        ((InterfaceC541408c6) afS5S1200100_21_I1.l1).onError(th);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = afS5S1200100_21_I1.s0;
        long j = jCurrentTimeMillis - afS5S1200100_21_I1.j3;
        Map map = (Map) afS5S1200100_21_I1.l2;
        04Ua.LIZ.getClass();
        C128710myY.LIZIZ(str, j, th, map, GsonProtectorUtils.toJson(04Ua.LIZLLL(), th));
        02xm.LIZIZ("PnSPrivacyPreciseMonitorKt@6d0b.preciseNetworkMonitor$1$2");
    }

    public static final void accept$2(AfS5S1200100_21_I1 afS5S1200100_21_I1, Object obj) {
        02xm.LIZ("ComplianceBizNetworkMonitorKt@21f4.networkMonitor$1$1");
        ((InterfaceC541408c6) afS5S1200100_21_I1.l1).onNext(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C128640myR.LJ(jCurrentTimeMillis - afS5S1200100_21_I1.j3, afS5S1200100_21_I1.s0, (Map) afS5S1200100_21_I1.l2);
        02xm.LIZIZ("ComplianceBizNetworkMonitorKt@21f4.networkMonitor$1$1");
    }

    public static final void accept$3(AfS5S1200100_21_I1 afS5S1200100_21_I1, Object obj) {
        02xm.LIZ("ComplianceBizNetworkMonitorKt@21f4.networkMonitor$1$2");
        Throwable th = (Throwable) obj;
        ((InterfaceC541408c6) afS5S1200100_21_I1.l1).onError(th);
        long jCurrentTimeMillis = System.currentTimeMillis();
        C128640myR.LIZLLL(jCurrentTimeMillis - afS5S1200100_21_I1.j3, afS5S1200100_21_I1.s0, th, (Map) afS5S1200100_21_I1.l2);
        02xm.LIZIZ("ComplianceBizNetworkMonitorKt@21f4.networkMonitor$1$2");
    }

    @Override // X.C03C7
    public final void accept(T t) {
        switch (this.$t) {
            case 0:
                accept$0(this, t);
                break;
            case 1:
                accept$1(this, t);
                break;
            case 2:
                accept$2(this, t);
                break;
            case 3:
                accept$3(this, t);
                break;
        }
    }
}
