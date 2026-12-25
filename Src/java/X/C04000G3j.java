package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0G3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04000G3j extends 02zD implements 038Y<C0G9Z, JSONObject, 0bHL, Unit> {
    public final /* synthetic */ C03960G3f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04000G3j(C03960G3f c03960G3f) {
        super(3);
        this.LL = c03960G3f;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Pair pair;
        1EQE r1;
        C0G9Z c0g9z = (C0G9Z) obj;
        JSONObject jSONObject = (JSONObject) obj2;
        0bHL r15 = (0bHL) obj3;
        1EQE r12 = c0g9z != null ? (1EQE) c0g9z.LIZIZ(1EQE.class) : null;
        C03960G3f c03960G3f = this.LL;
        1EPz r5 = new 1EPz(jSONObject);
        c03960G3f.getClass();
        String strOptString = jSONObject.optString("bubble_id", "");
        int iOptInt = jSONObject.optInt("visible", -1);
        boolean z = iOptInt == 1;
        int iOptInt2 = jSONObject.optInt("anim_duration", 300);
        if (!(!c0.LJJJJJ(strOptString))) {
            pair = new Pair(Boolean.FALSE, "bubble_id null");
        } else if (iOptInt != 0 && iOptInt != 1) {
            pair = new Pair(Boolean.FALSE, "visible invalid");
        } else if (Intrinsics.LJI(strOptString, 0ek5.SELF.getValue())) {
            if (r12 != null) {
                if (c03960G3f.LJFF != null) {
                    1EPw.LJI(r12, z, iOptInt2, r5);
                }
                pair = new Pair(Boolean.TRUE, "");
            } else {
                pair = new Pair(Boolean.FALSE, "self bubble null");
            }
        } else if (Intrinsics.LJI(strOptString, 0ek5.ALL.getValue())) {
            1EPw r0 = c03960G3f.LJFF;
            if (r0 != null) {
                r0.LJFF(z, iOptInt2, r5);
            }
            pair = new Pair(Boolean.TRUE, "");
        } else {
            1EPw r02 = c03960G3f.LJFF;
            if (r02 == null || (r1 = r02.LIZLLL(strOptString)) == null) {
                pair = new Pair(Boolean.FALSE, "bubble_id absent");
            } else {
                if (c03960G3f.LJFF != null) {
                    1EPw.LJI(r1, z, iOptInt2, r5);
                }
                pair = new Pair(Boolean.TRUE, "");
            }
        }
        if (!((Boolean) pair.getFirst()).booleanValue()) {
            r5.LIZ(r5.LIZIZ(strOptString, (1EPp) null, new LinkedHashMap()), false, (String) pair.getSecond());
        }
        r15.LIZ((String) pair.getSecond(), (Map) null, ((Boolean) pair.getFirst()).booleanValue());
        return Unit.LIZ;
    }
}
