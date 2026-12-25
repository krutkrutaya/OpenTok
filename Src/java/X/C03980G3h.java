package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0G3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03980G3h extends 02zD implements 038Y<C0G9Z, JSONObject, 0bHL, Unit> {
    public final /* synthetic */ C03960G3f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03980G3h(C03960G3f c03960G3f) {
        super(3);
        this.LL = c03960G3f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        Pair pair;
        int i2;
        1EQE r7;
        C0G9Z c0g9z = (C0G9Z) obj;
        JSONObject jSONObject = (JSONObject) obj2;
        0bHL r3 = (0bHL) obj3;
        1EQE r72 = c0g9z != null ? (1EQE) c0g9z.LIZIZ(1EQE.class) : null;
        C03960G3f c03960G3f = this.LL;
        1EQ0 r12 = new 1EQ0(jSONObject);
        c03960G3f.getClass();
        String strOptString = jSONObject.optString("bubble_id", "");
        int iOptInt = jSONObject.optInt("anim_duration", 300);
        boolean z = jSONObject.optInt("not_release", 0) == 1;
        if (!(!c0.LJJJJJ(strOptString))) {
            i = 1;
            pair = new Pair(Boolean.FALSE, "bubble_id null");
            i2 = z;
        } else if (!Intrinsics.LJI(strOptString, 0ek5.SELF.getValue())) {
            i = 1;
            if (Intrinsics.LJI(strOptString, 0ek5.ALL.getValue())) {
                Pair pair2 = 1EQJ.LIZJ;
                boolean z2 = z ? 1 : 0;
                r12 = r12;
                i = 1;
                C03960G3f.LIZ(c03960G3f, iOptInt, z2, false, pair2, r12, 1);
                pair = new Pair(Boolean.TRUE, "");
                i2 = z2;
            } else {
                1EPw r4 = c03960G3f.LJFF;
                if (r4 == null || (r7 = r4.LIZLLL(strOptString)) == null) {
                    pair = new Pair(Boolean.FALSE, "bubble_id absent");
                    i2 = z;
                } else {
                    C03960G3f.LIZIZ(c03960G3f, r7, iOptInt, z, false, 1EQJ.LIZJ, r12, 1);
                    pair = new Pair(Boolean.TRUE, "");
                    i2 = z;
                }
            }
        } else if (r72 != null) {
            i = 1;
            C03960G3f.LIZIZ(c03960G3f, r72, iOptInt, z, false, 1EQJ.LIZJ, r12, 1);
            pair = new Pair(Boolean.TRUE, "");
            i2 = z;
        } else {
            i = 1;
            pair = new Pair(Boolean.FALSE, "self bubble null");
            i2 = z;
        }
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            Pair[] pairArr = new Pair[i];
            pairArr[0] = new Pair("not_release", Integer.valueOf(i2));
            r12.LIZ(r12.LIZIZ(strOptString, (1EPp) null, 02y9.LJIILJJIL(pairArr)), false, (String) pair.getSecond());
        }
        r3.LIZ((String) pair.getSecond(), (Map) null, ((Boolean) pair.getFirst()).booleanValue());
        return Unit.LIZ;
    }
}
