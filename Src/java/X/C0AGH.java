package X;

import java.net.URLEncoder;
import java.nio.charset.Charset;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;

/* renamed from: X.0aGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGH extends 02zD implements Function1<Pair<? extends String, ? extends String>, CharSequence> {
    public C0aGH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        String str = (String) pair.getFirst();
        String str2 = (String) pair.getSecond();
        StringBuilder sbLIZ = 02y4.LIZ();
        Charset charset = Charsets.UTF_8;
        sbLIZ.append(URLEncoder.encode(str, charset.name()));
        sbLIZ.append('=');
        sbLIZ.append(URLEncoder.encode(str2, charset.name()));
        return 02y4.LIZIZ(sbLIZ);
    }
}
