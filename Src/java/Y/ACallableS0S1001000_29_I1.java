package Y;

import X.02xm;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACallableS0S1001000_29_I1 implements Callable {
    public final int $t;
    public int i1;
    public String s0;

    public ACallableS0S1001000_29_I1(String str, int i, int i2) {
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object call$0(ACallableS0S1001000_29_I1 aCallableS0S1001000_29_I1) {
        02xm.LIZ("PushSettingsLoginVM@db7f.requestUpdatePushSetting$1");
        BaseResponse baseResponseLJIILJJIL = PushSettingsApiManager.LJIILJJIL(aCallableS0S1001000_29_I1.i1, aCallableS0S1001000_29_I1.s0);
        02xm.LIZIZ("PushSettingsLoginVM@db7f.requestUpdatePushSetting$1");
        return baseResponseLJIILJJIL;
    }

    public static final Object call$1(ACallableS0S1001000_29_I1 aCallableS0S1001000_29_I1) {
        02xm.LIZ("PushSettingsUnLoginVM@2a0b.requestUpdateSwitch$1");
        BaseResponse baseResponseLJIILL = PushSettingsApiManager.LJIILL(aCallableS0S1001000_29_I1.i1, aCallableS0S1001000_29_I1.s0);
        02xm.LIZIZ("PushSettingsUnLoginVM@2a0b.requestUpdateSwitch$1");
        return baseResponseLJIILL;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
