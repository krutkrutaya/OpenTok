package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75200YjI extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75200YjI(String str, Long l) {
        super(0);
        this.LL = str;
        this.LLJJIJI = l;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("room_id", this.LL), new Pair("preview_owner", this.LLJJIJI), new Pair("api", "preview")});
    }
}
