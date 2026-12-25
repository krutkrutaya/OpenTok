package X;

import com.ss.android.ugc.aweme.ecommerce.network.EcommerceBystander;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZL6 extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 02zH<Map<String, Object>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZL6(02zH<? extends Map<String, Object>> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        02zH<Map<String, Object>> r1 = this.LL;
        EcommerceBystander ecommerceBystander = EcommerceBystander.LIZ;
        return r1.getValue();
    }
}
