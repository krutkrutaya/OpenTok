package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ctk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147651Ctk extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147651Ctk(boolean z, String str) {
        super(0);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("is_prerender", Boolean.valueOf(this.LL)), new Pair("initial_data_chars", Integer.valueOf(this.LLJJIJI.length())), new Pair("ready_source", "native_fsp")});
    }
}
