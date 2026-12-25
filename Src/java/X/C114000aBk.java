package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114000aBk extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Exception LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114000aBk(String str, Long l, Exception exc) {
        super(0);
        this.LL = str;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = exc;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("room_id", this.LL), new Pair("preview_owner", this.LLJJIJI), new Pair("error_type", this.LLJJIJIIJIL.getClass().getSimpleName())});
    }
}
