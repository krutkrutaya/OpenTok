package X;

import com.bytedance.i18n.region.privacy.PrivacyDataInjectionRule;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.052o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2425052o extends 02zD implements Function0<C2435052y> {
    public final /* synthetic */ C2420052j LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2425052o(C2420052j c2420052j) {
        super(0);
        this.LL = c2420052j;
    }

    public final Object invoke() {
        List listSingletonList = Collections.singletonList("rpc-persist-pdl-1");
        C2420052j c2420052j = this.LL;
        return new C2435052y(Collections.singletonList(new PrivacyDataInjectionRule(listSingletonList, c2420052j.LIZIZ, c2420052j.LIZJ, c2420052j.LIZLLL, c2420052j.LJ)), true);
    }
}
