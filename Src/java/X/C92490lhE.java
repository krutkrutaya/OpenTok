package X;

import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92490lhE extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 0FS0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92490lhE(0FS0 r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        0FS0 r1 = this.LL;
        String string = r1.LLJJJJJIL;
        if (string == null) {
            string = UUID.randomUUID().toString();
            r1.LLJJJJJIL = string;
        }
        return 02y9.LJIIZILJ(r1.LJJJZ(), new Pair("podcast_impr_id", string));
    }
}
