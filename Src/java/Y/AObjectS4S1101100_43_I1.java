package Y;

import X.0Eyo;
import X.0Eyp;
import X.C273861ZXh;
import X.InterfaceC273901ZXl;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.UpdateStatusResponse;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AObjectS4S1101100_43_I1 implements Function2 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l1;
    public String s0;

    public AObjectS4S1101100_43_I1(int i, long j, C273861ZXh c273861ZXh, String str, int i2) {
        this.$t = i2;
        if (i2 != 0) {
            this.l1 = c273861ZXh;
            this.s0 = str;
            this.i2 = i;
            this.j3 = j;
            return;
        }
        this.l1 = c273861ZXh;
        this.i2 = i;
        this.s0 = str;
        this.j3 = j;
    }

    public static final Object invoke$0(AObjectS4S1101100_43_I1 aObjectS4S1101100_43_I1, Object obj, Object obj2) {
        Object obj3;
        C273861ZXh c273861ZXh = (C273861ZXh) aObjectS4S1101100_43_I1.l1;
        int i = aObjectS4S1101100_43_I1.i2;
        String str = aObjectS4S1101100_43_I1.s0;
        long j = aObjectS4S1101100_43_I1.j3;
        BaseResponse baseResponse = (BaseResponse) obj;
        Integer num = (Integer) obj2;
        InterfaceC273901ZXl interfaceC273901ZXl = c273861ZXh.LIZIZ;
        if (interfaceC273901ZXl != null) {
            boolean z = true;
            if (i != 1 ? i != 2 : baseResponse == null || (obj3 = baseResponse.data) == null || ((UpdateStatusResponse.Data) obj3).statusNotMatch != 1) {
                z = false;
            }
            interfaceC273901ZXl.ja(0, "ping_anchor", z);
        }
        if (baseResponse != null) {
            c273861ZXh.LJFF((UpdateStatusResponse.Data) baseResponse.data);
        }
        if (i == 2) {
            c273861ZXh.LJII = false;
        }
        C273861ZXh.LJIIJ(System.currentTimeMillis() - j, str, i, -100, num.intValue(), true);
        return null;
    }

    public static final Object invoke$1(AObjectS4S1101100_43_I1 aObjectS4S1101100_43_I1, Object obj, Object obj2) {
        C273861ZXh c273861ZXh = (C273861ZXh) aObjectS4S1101100_43_I1.l1;
        String str = aObjectS4S1101100_43_I1.s0;
        int i = aObjectS4S1101100_43_I1.i2;
        long j = aObjectS4S1101100_43_I1.j3;
        0Eyo r12 = (Throwable) obj;
        Integer num = (Integer) obj2;
        InterfaceC273901ZXl interfaceC273901ZXl = c273861ZXh.LIZIZ;
        boolean z = r12 instanceof 0Eyp;
        int errorCode = z ? r12.getErrorCode() : 0;
        if (interfaceC273901ZXl != null) {
            if (!z) {
                interfaceC273901ZXl.ja(0, "ping_anchor", false);
            } else if (!c273861ZXh.LIZLLL) {
                0Eyo r122 = r12;
                interfaceC273901ZXl.ja(r122.getErrorCode(), "ping_anchor", false);
                if (r122.getErrorCode() == 30001 || r122.getErrorCode() == 50002 || r122.getErrorCode() == 30003 || r122.getErrorCode() == 30003001) {
                    c273861ZXh.LIZLLL = true;
                }
            }
        }
        C273861ZXh.LJIIJ(System.currentTimeMillis() - j, str, errorCode, i, num.intValue(), true);
        return null;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
