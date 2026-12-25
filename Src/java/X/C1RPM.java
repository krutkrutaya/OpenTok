package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1RPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RPM extends 02zD implements Function2<Float, Map<String, ? extends String>, Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RPM(SearchVideoHolder searchVideoHolder) {
        super(2);
        this.LL = searchVideoHolder;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.c8((View) null, new C1RPO((Float) obj, null, (Map) obj2, false, null, 26));
        return Unit.LIZ;
    }
}
