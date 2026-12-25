package Y;

import X.C1CAA;
import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObjectS161S0300000_33_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS161S0300000_33_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS161S0300000_33_I1 aObjectS161S0300000_33_I1) {
        return Boolean.valueOf(((IHostWatch) aObjectS161S0300000_33_I1.l0).watchLive((Context) aObjectS161S0300000_33_I1.l1, (EnterRoomConfig) aObjectS161S0300000_33_I1.l2));
    }

    public static final Object invoke$1(AObjectS161S0300000_33_I1 aObjectS161S0300000_33_I1) {
        Function0 function0 = (Function0) aObjectS161S0300000_33_I1.l0;
        C1CAA c1caa = (C1CAA) aObjectS161S0300000_33_I1.l1;
        Function0 function02 = (Function0) aObjectS161S0300000_33_I1.l2;
        if (((Boolean) function0.invoke()).booleanValue()) {
            return Unit.LIZ;
        }
        if (c1caa.LIZJ()) {
            c1caa.LIZLLL = true;
        } else {
            function02.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS161S0300000_33_I1 aObjectS161S0300000_33_I1) {
        return Boolean.valueOf(((IHostWatch) aObjectS161S0300000_33_I1.l0).watchLive((Context) aObjectS161S0300000_33_I1.l1, (EnterRoomConfig) aObjectS161S0300000_33_I1.l2));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
