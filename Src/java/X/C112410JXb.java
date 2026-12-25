package X;

import com.bytedance.pia.core.setting.Settings;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112410JXb extends 02zD implements Function0<Map<String, ? extends Boolean>> {
    public final /* synthetic */ Settings LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112410JXb(Settings settings) {
        super(0);
        this.LL = settings;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("main", Boolean.valueOf(this.LL.isPiaEnabled)), new Pair("boot", Boolean.valueOf(this.LL.isBootEnabled)), new Pair("worker", Boolean.valueOf(this.LL.isWorkerEnabled)), new Pair("cache", Boolean.valueOf(this.LL.isCacheEnabled))});
    }
}
