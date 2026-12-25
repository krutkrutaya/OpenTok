package X;

import com.ss.android.ugc.aweme.im.actionbar.common.display.ActionBarCommonDisplayManagerAssem;
import com.ss.android.ugc.aweme.im.actionbar.viewmodel.ActionBarViewModelImpl;
import kotlin.Unit;

/* renamed from: X.0vNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207890vNl<T> implements 03gY {
    public final /* synthetic */ ActionBarCommonDisplayManagerAssem LL;

    public C207890vNl(ActionBarCommonDisplayManagerAssem actionBarCommonDisplayManagerAssem) {
        this.LL = actionBarCommonDisplayManagerAssem;
    }

    public final Object emit(Object obj, 03z4 r8) {
        if (obj == null) {
            ActionBarViewModelImpl actionBarVM = this.LL.getActionBarVM();
            ActionBarViewModelImpl actionBarViewModelImpl = actionBarVM;
            actionBarViewModelImpl.LQ(new 0Kl9(new 0Kl7(0L), 0LJ3.LIZ), true);
        } else {
            ActionBarViewModelImpl actionBarVM2 = this.LL.getActionBarVM();
            ActionBarViewModelImpl actionBarViewModelImpl2 = actionBarVM2;
            actionBarViewModelImpl2.LQ(new 0Kl9(new 0Kl7(0L), 0LJ3.LIZ), false);
        }
        return Unit.LIZ;
    }
}
