package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1BAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BAP extends 02zD implements Function1<JSONObject, Map<String, ? extends String>> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BAP(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("content_type", this.LL), new Pair("surface", "search_photo_card"), new Pair("prefetch_group", String.valueOf(0RWu.LIZ()))});
    }
}
