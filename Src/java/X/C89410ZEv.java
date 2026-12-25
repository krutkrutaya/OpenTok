package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89410ZEv extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89410ZEv(String str, int i) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", this.LL), new Pair("scene", Integer.valueOf(this.LLJJIJI)), new Pair("reason", "null_message")});
    }
}
