package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9N extends 02zD implements Function1<Pair<? extends String, ? extends String>, CharSequence> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y9N(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("('");
        sbLIZ.append(this.LL);
        sbLIZ.append("', '");
        sbLIZ.append((String) pair.getFirst());
        sbLIZ.append("', '");
        sbLIZ.append((String) pair.getSecond());
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
