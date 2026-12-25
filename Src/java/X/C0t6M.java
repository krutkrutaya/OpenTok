package X;

import com.ss.android.ugc.aweme.model.IDanmakuData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T6M extends 02zD implements Function1<AbstractC199430T4j, Long> {
    public C0T6M() {
        super(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        AbstractC199430T4j abstractC199430T4j = (AbstractC199430T4j) obj;
        return Long.valueOf(((abstractC199430T4j instanceof IDanmakuData) && ((IDanmakuData) abstractC199430T4j).H0()) ? Long.MAX_VALUE : abstractC199430T4j != 0 ? abstractC199430T4j.LIZLLL : 0L);
    }
}
