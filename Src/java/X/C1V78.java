package X;

import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1V78, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V78 implements View.OnClickListener {
    public final /* synthetic */ SkeletonSharePanelFragment LL;
    public final /* synthetic */ Function1<1MuF, Unit> LLJJIJI;

    public C1V78(SkeletonSharePanelFragment skeletonSharePanelFragment, Function1<? super 1MuF, Unit> function1) {
        this.LL = skeletonSharePanelFragment;
        this.LLJJIJI = function1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        BaseSharePackage baseSharePackage = this.LL.LLJJIJIIJIL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        06H0.LJIILJJIL(baseSharePackage);
        Function1<1MuF, Unit> function1 = this.LLJJIJI;
        final SkeletonSharePanelFragment skeletonSharePanelFragment = this.LL;
        function1.invoke(new 1MuF(skeletonSharePanelFragment) { // from class: X.1V79
            public final SkeletonSharePanelFragment LIZ;

            {
                this.LIZ = skeletonSharePanelFragment;
            }

            public final 0QvQ LIZ() {
                return this.LIZ;
            }

            public final View LIZIZ() {
                return null;
            }
        });
    }
}
