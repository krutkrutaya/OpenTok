package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94710Xef extends 02zD implements Function1<1FRt<?, ?, ?, ?>, CharSequence> {
    public C94710Xef() {
        super(1);
    }

    public final Object invoke(Object obj) {
        1FRt r3 = (1FRt) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LIZLLL.getNodeName());
        sbLIZ.append('(');
        sbLIZ.append(r3.LIZLLL.getClass().getSimpleName());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
