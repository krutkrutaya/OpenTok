package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRR extends 02zD implements Function1<05PE<? extends String, ? extends String, ? extends String>, CharSequence> {
    public C0ZRR() {
        super(1);
    }

    public final Object invoke(Object obj) {
        05PE r4 = (05PE) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("('");
        sbLIZ.append((String) r4.getFirst());
        sbLIZ.append("', '");
        sbLIZ.append((String) r4.getSecond());
        sbLIZ.append("', '");
        sbLIZ.append((String) r4.getThird());
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
