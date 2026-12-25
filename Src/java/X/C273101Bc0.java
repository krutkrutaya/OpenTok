package X;

import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273101Bc0 extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ SearchRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273101Bc0(SearchRootFragment searchRootFragment) {
        super(1);
        this.LL = searchRootFragment;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0QHq r1 = this.LL.nZ();
        if (r1 != null) {
            r1.setDynamicStatusBarHeightPercent(Math.max(0.0f, fFloatValue));
        }
        return Unit.LIZ;
    }
}
