package X;

import com.ss.android.ugc.aweme.search.lcp.SearchLcpExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0RLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152800RLa extends 02zD implements Function0<Boolean> {
    public C152800RLa() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "search_lcp_fix", true) == 1 && SearchLcpExperiment.LIZIZ()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
