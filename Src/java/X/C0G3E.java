package X;

import androidx.fragment.app.Fragment;
import com.heytap.mcssdk.PushService;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0G3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G3E extends 02zD implements 038Y<C0G9Z, JSONObject, 0bHL, Unit> {
    public final /* synthetic */ C0G3D LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G3E(C0G3D c0g3d) {
        super(3);
        this.LL = c0g3d;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3) throws 09uT {
        C1OF2 c1of2;
        Pair pair;
        JSONObject jSONObject = (JSONObject) obj2;
        0bHL r15 = (0bHL) obj3;
        String strOptString = jSONObject.optString("message", "");
        C1OF2[] c1of2ArrValues = C1OF2.values();
        int length = c1of2ArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                c1of2 = C1OF2.TOP;
                break;
            }
            c1of2 = c1of2ArrValues[i];
            if (Intrinsics.LJI(c1of2.getValue(), jSONObject.optString("position", C1OF2.TOP.getValue()))) {
                break;
            }
            i++;
        }
        long j = PushService.PermissionCallbackProxy.a;
        long jOptLong = jSONObject.optLong("duration", PushService.PermissionCallbackProxy.a);
        Fragment fragment = this.LL.LIZIZ;
        if (strOptString.length() == 0) {
            pair = new Pair(Boolean.FALSE, "message null");
        } else {
            if (jOptLong > 0) {
                j = jOptLong;
            }
            int i2 = C1OF3.LIZ[c1of2.ordinal()];
            if (i2 == 1) {
                05XK r0 = new 05XK(fragment);
                r0.LJIIL(strOptString);
                r0.LJ(j);
                r0.LJIILIIL();
            } else if (i2 == 2) {
                12UJ r02 = new 12UJ(fragment);
                r02.LJIIIZ(strOptString);
                r02.LIZLLL(j);
                r02.LJIIJ();
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                07eU r3 = new 07eU(fragment);
                r3.LJIIJJI(strOptString);
                07es r03 = r3.LIZ;
                r03.LIZIZ = 3;
                r03.LIZLLL = 3;
                r3.LJI(2131886964);
                r3.LJ(j);
                r3.LJIIL();
            }
            pair = new Pair(Boolean.TRUE, "");
        }
        r15.LIZ((String) pair.getSecond(), (Map) null, ((Boolean) pair.getFirst()).booleanValue());
        return Unit.LIZ;
    }
}
