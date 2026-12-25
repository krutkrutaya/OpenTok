package X;

import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13850GcC extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C13790Gc6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13850GcC(C13790Gc6 c13790Gc6) {
        super(1);
        this.LL = c13790Gc6;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        SearchStateViewModel searchStateViewModel = this.LL.LJI;
        if (searchStateViewModel != null) {
            searchStateViewModel.isTnsShowingMaskLayer.setValue(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
