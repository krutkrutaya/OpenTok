package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50540AIu implements 02zH<06ZR<Object>> {
    public 06ZR<Object> LL;
    public final /* synthetic */ Function0<06ZR<Object>> LLJJIJI;
    public final /* synthetic */ AssemViewModel<Object> LLJJIJIIJIL;

    public C50540AIu(AssemViewModel assemViewModel, Function0 function0) {
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = assemViewModel;
    }

    public final Object getValue() {
        06ZR<Object> r1 = this.LL;
        if (r1 != null) {
            return r1;
        }
        Object objInvoke = this.LLJJIJI.invoke();
        AssemViewModel<Object> assemViewModel = this.LLJJIJIIJIL;
        06ZR<OPT> r12 = (06ZR) objInvoke;
        this.LL = r12;
        assemViewModel.putCreatedRepository(r12);
        return r12;
    }

    public final boolean isInitialized() {
        return true;
    }
}
