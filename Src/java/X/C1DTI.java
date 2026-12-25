package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.data.parser.notify.AdLynxDialogVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DTI extends C06XF {
    public static final C1DTI LL = new C1DTI();
    public static final 07UB LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public static C159501DUr LLJJIJIL;

    static {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        LLJJIJI = new 07UB(02zz.LIZ(AdLynxDialogVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    @Override // X.C06XF
    public final BaseTouchPointDataVM LJII() {
        return LLJJIJI.LIZ();
    }
}
