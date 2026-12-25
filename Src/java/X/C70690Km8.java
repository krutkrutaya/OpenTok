package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Km8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C70690Km8 implements Function0 {
    public final /* synthetic */ AssemViewModel LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 06D5 LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;
    public final /* synthetic */ Function1 LLJJJ;

    public /* synthetic */ C70690Km8(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, 06D5 r3, Function1 function1, Function1 function12) {
        this.LL = assemViewModel;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final Object invoke() {
        return AssemViewModel.subscribe$lambda$22(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }
}
