package X;

import com.ss.android.ugc.aweme.search.lcp.SearchLcpExperiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149060R6q extends 02zD implements Function0<Boolean> {
    public C149060R6q() {
        super(0);
    }

    public final Object invoke() {
        Integer num = ((SearchLcpExperiment.Config) SearchLcpExperiment.LIZJ.getValue()).enable;
        return Boolean.valueOf((System.currentTimeMillis() & 127) < ((long) (num != null ? num.intValue() : 0)));
    }
}
