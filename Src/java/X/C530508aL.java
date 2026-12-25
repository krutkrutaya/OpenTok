package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.08aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C530508aL implements Function1 {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;
    public final /* synthetic */ Function2 LLJJIJIL;

    public /* synthetic */ C530508aL(Object obj, List list, Object obj2, Function2 function2) {
        this.LL = obj;
        this.LLJJIJI = obj2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = function2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return AssemViewModel.syncItem2State$lambda$36(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (06Kn) obj);
    }
}
