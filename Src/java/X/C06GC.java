package X;

import com.ss.android.ugc.aweme.boost.ThreadBoostConfig;
import com.ss.android.ugc.aweme.boost.ThreadPriorityConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GC extends 02zD implements Function0<List<? extends ThreadPriorityConfig>> {
    public C06GC() {
        super(0);
    }

    public final Object invoke() {
        return ((ThreadBoostConfig) C06FI.LJFF.getValue()).threadPriorityConfigs;
    }
}
