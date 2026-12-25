package X;

import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06PW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06PW extends 02zD implements Function0<IStarShipStrategy> {
    public C06PW() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IStarShipStrategy.class, false, false, false, 14, (Object) null);
    }
}
