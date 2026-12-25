package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135731CaW extends AbstractC132571CPc {
    public 07eU LLJJIJIIJIL;

    public static void LJIILL(String str, String str2, String str3) throws JSONException {
        if (Intrinsics.LJI(str2, "common")) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("value", str3);
            C268406s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), str));
        }
    }

    @Override // X.C1COH
    public final void LJ() {
        LIZJ().getEventCenter().LJIIIIZZ("ec_mix_mall_motion_event_action_down", new InterfaceC132001CMx() { // from class: X.1CaX
            @Override // X.InterfaceC132001CMx
            public final void LIZ(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
                0FFy.LIZJ();
                C135731CaW c135731CaW = this.LIZ;
                07eU r0 = c135731CaW.LLJJIJIIJIL;
                if (r0 == null || !r0.LJIIIZ()) {
                    return;
                }
                07eU r02 = c135731CaW.LLJJIJIIJIL;
                if (r02 != null) {
                    r02.LIZJ();
                }
                c135731CaW.LLJJIJIIJIL = null;
            }
        });
        LIZJ().getEventCenter().LJIIJ("ecMixMallShowBottomToast", new 0G3K() { // from class: X.1CaY
            /* JADX WARN: Removed duplicated region for block: B:87:0x01f7  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.Map r19, java.util.Map r20, X.C1CRA r21) {
                /*
                    Method dump skipped, instructions count: 653
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C135751CaY.LIZ(java.util.Map, java.util.Map, X.1CRA):void");
            }
        });
    }
}
