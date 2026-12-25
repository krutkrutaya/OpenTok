package X;

import com.ss.android.ugc.aweme.feed.experiment.FlexiblePanelPerformanceSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BpD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BpD extends 02zD implements Function0<Integer> {
    public C0BpD() {
        super(0);
    }

    public final Object invoke() {
        int i = FlexiblePanelPerformanceSettings.LIZ().sparkSchemaPreloadMaxCount;
        if (i < 0) {
            i = Integer.MAX_VALUE;
        }
        return Integer.valueOf(i);
    }
}
