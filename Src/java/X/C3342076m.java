package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.076m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3342076m extends 02zD implements Function1<App2AppConfig, App2AppConfig> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3342076m(List<String> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        return App2AppConfig.LIZ((App2AppConfig) obj, false, false, false, this.LL, false, 23);
    }
}
