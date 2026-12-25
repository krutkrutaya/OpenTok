package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Crp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109170Crp extends 02zD implements Function2<App2AppConfig, String, Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109170Crp(int i, int i2) {
        super(2);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return Boolean.valueOf((((App2AppConfig) obj).enableSelfPackageFilter && this.LL == this.LLJJIJI) ? false : true);
    }
}
