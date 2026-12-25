package X;

import com.ss.android.ugc.aweme.ml.tars.settings.TarsConfigFetcherImpl;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101980ZlO extends 02zD implements Function0<Map<String, TarsConfig>> {
    public final /* synthetic */ TarsConfigFetcherImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101980ZlO(TarsConfigFetcherImpl tarsConfigFetcherImpl) {
        super(0);
        this.LL = tarsConfigFetcherImpl;
    }

    public final Object invoke() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("default_object_detector", this.LL.LIZJ.getValue())});
    }
}
