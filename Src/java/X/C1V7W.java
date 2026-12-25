package X;

import com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7W extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<02LM> LL;
    public final /* synthetic */ TabletBottomControlBarViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V7W(WeakReference<02LM> weakReference, TabletBottomControlBarViewModel tabletBottomControlBarViewModel) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = tabletBottomControlBarViewModel;
    }

    public final Object invoke() {
        TabletBottomControlBarViewModel tabletBottomControlBarViewModel;
        WeakReference<02LM> weakReference;
        C1V7S c1v7s;
        WeakReference<02LM> weakReference2;
        02LM r3 = this.LL.get();
        if (r3 != null && (weakReference = (tabletBottomControlBarViewModel = this.LLJJIJI).LLJJJIL) != null && weakReference.get() == r3 && (weakReference2 = (c1v7s = tabletBottomControlBarViewModel.LLJJIJI).LIZIZ) != null && weakReference2.get() == r3) {
            if (!c1v7s.LIZLLL) {
                c1v7s.LIZLLL = c1v7s.LIZ.kv(r3, c1v7s.LJ);
            }
            Function0<Unit> function0 = c1v7s.LIZJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }
}
