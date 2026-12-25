package X;

import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import com.ss.android.ugc.feed.platform.ab.PanelDowngradeConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03UI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03UI extends C02zD implements Function0<List<? extends ComponentStrategy>> {
    public C03UI() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends ComponentStrategy> invoke() {
        return ((PanelDowngradeConfig) C084603Vf.LIZIZ.getValue()).downgradeComponents;
    }
}
