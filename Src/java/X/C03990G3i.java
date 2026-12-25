package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0G3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03990G3i extends 02zD implements 038Y<C0G9Z, JSONObject, 0bHL, Unit> {
    public final /* synthetic */ C03960G3f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03990G3i(C03960G3f c03960G3f) {
        super(3);
        this.LL = c03960G3f;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Pair pair;
        1EQE r13;
        C0G9Z c0g9z = (C0G9Z) obj;
        JSONObject jSONObject = (JSONObject) obj2;
        0bHL r2 = (0bHL) obj3;
        1EQE r6 = c0g9z != null ? (1EQE) c0g9z.LIZIZ(1EQE.class) : null;
        C03960G3f c03960G3f = this.LL;
        1EQ1 r11 = new 1EQ1(jSONObject);
        c03960G3f.getClass();
        String strOptString = jSONObject.optString("bubble_id", "");
        if (!c0.LJJJJJ(strOptString)) {
            pair = new Pair(Boolean.FALSE, "bubble_id null");
        } else if (Intrinsics.LJI(strOptString, 0ek5.SELF.getValue())) {
            if (r6 != null) {
                Pair pair2 = 1EQJ.LIZJ;
                1EPw r4 = c03960G3f.LJFF;
                if (r4 != null) {
                    r4.LIZIZ(true, r6, 0, false, false, pair2, r11);
                }
                pair = new Pair(Boolean.TRUE, "");
            } else {
                pair = new Pair(Boolean.FALSE, "self bubble null");
            }
        } else if (Intrinsics.LJI(strOptString, 0ek5.ALL.getValue())) {
            Pair pair3 = 1EQJ.LIZJ;
            1EPw r5 = c03960G3f.LJFF;
            if (r5 != null) {
                r5.LIZ(true, 0, false, false, pair3, r11);
            }
            pair = new Pair(Boolean.TRUE, "");
        } else {
            1EPw r42 = c03960G3f.LJFF;
            if (r42 == null || (r13 = r42.LIZLLL(strOptString)) == null) {
                pair = new Pair(Boolean.FALSE, "bubble_id absent");
            } else {
                C03960G3f.LIZIZ(c03960G3f, r13, 0, false, false, 1EQJ.LIZJ, r11, 1);
                pair = new Pair(Boolean.TRUE, "");
            }
        }
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            r11.LIZ(r11.LIZIZ(strOptString, (1EPp) null, new LinkedHashMap()), false, (String) pair.getSecond());
        }
        r2.LIZ((String) pair.getSecond(), (Map) null, ((Boolean) pair.getFirst()).booleanValue());
        return Unit.LIZ;
    }
}
