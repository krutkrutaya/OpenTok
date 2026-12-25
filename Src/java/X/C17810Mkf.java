package X;

import com.bytedance.pia.core.setting.Config;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17810Mkf extends 02zD implements Function0<Set<? extends String>> {
    public final /* synthetic */ Config LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17810Mkf(Config config) {
        super(0);
        this.LL = config;
    }

    public final Object invoke() {
        Config config = this.LL;
        return config.isFromMock ? config.expectedFeatures : 03SI.LJJLIIIJJI(0JXY.LIZ().enabledFeatures, this.LL.expectedFeatures);
    }
}
