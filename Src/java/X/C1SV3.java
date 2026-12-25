package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.1SV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SV3 extends 02zD implements Function2<0T4H, 0T4l, String> {
    public C1SV3() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        CharSequence charSequence;
        0T4H r3 = (0T4H) obj;
        0T4j r4 = (0T4j) obj2;
        if (r4 == null || (charSequence = r4.LIZIZ) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) charSequence);
        sbLIZ.append(", ");
        sbLIZ.append(r3.LJ.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
