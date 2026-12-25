package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteResult;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KR5 extends C02zD implements Function2<String, C1KL7, CancelInviteResult> {
    public C1KR5() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final CancelInviteResult invoke(String str, C1KL7 c1kl7) {
        0J5Q.LJIIL(12, C219011KQz.LIZ(), "cancelInvite success", (String) null, (Map) null);
        return new CancelInviteResult(null, str);
    }
}
