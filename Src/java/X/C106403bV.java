package X;

import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03bV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C106403bV extends C02zD implements Function0<List<? extends String>> {
    public C106403bV() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends String> invoke() {
        String string = Keva.getRepo("ab_repo_cold_boot").getString("cold_boot_request_order", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string == null || string.length() == 0) {
            return C106303bU.LIZ;
        }
        try {
            return (List) C106803bZ.LIZ(string, List.class);
        } catch (Exception unused) {
            return C106303bU.LIZ;
        }
    }
}
