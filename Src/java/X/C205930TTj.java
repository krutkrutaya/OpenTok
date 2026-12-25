package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0TTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C205930TTj {
    public static final Map<String, AbstractC205940TTk> LIZ = C754102y9.LJIIJJI(new Pair("should_full_screen", new AbstractC205940TTk() { // from class: X.0TTl
        @Override // X.AbstractC205940TTk
        public final String LIZ() {
            return "";
        }
    }), new Pair("show_dim", new AbstractC205940TTk() { // from class: X.0TTm
        @Override // X.AbstractC205940TTk
        public final String LIZ() {
            return "show_mask";
        }
    }), new Pair("mask_alpha", new AbstractC205940TTk() { // from class: X.0TTn
        @Override // X.AbstractC205940TTk
        public final String LIZ() {
            return "mask_bg_color";
        }

        @Override // X.AbstractC205940TTk
        public final String LIZIZ(String str) {
            try {
                String strK4 = C128000fM.k4("%02X", Arrays.copyOf(new Object[]{Integer.valueOf((int) (CastFloatProtector.parseFloat(str) * 255))}, 1));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("000000");
                sbLIZ.append(strK4);
                return C753602y4.LIZIZ(sbLIZ);
            } catch (Exception unused) {
                return "00000000";
            }
        }
    }), new Pair("popup_enter_type", new AbstractC205940TTk() { // from class: X.0TTo
        @Override // X.AbstractC205940TTk
        public final String LIZ() {
            return "transition_animation";
        }
    }));
}
