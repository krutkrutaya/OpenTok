package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0kTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112000kTg {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(float f) {
        String strValueOf = String.valueOf(f);
        if (!w.LJIJ(strValueOf, ".0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strValueOf);
            sbLIZ.append('x');
            return 02y4.LIZIZ(sbLIZ);
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strValueOf, new String[]{".0"}, 0, 6);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
        sbLIZ2.append('x');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
