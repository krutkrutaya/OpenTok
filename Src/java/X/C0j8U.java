package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0J8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J8U extends 02zD implements Function1<0HWn, CharSequence> {
    public C0J8U() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0HWn r3 = (0HWn) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.getKey());
        sbLIZ.append(' ');
        sbLIZ.append(r3.getType());
        return 02y4.LIZIZ(sbLIZ);
    }
}
