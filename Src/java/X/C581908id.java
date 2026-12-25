package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;

/* renamed from: X.08id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C581908id implements InterfaceC035403Ch<Object, TranslationStatusViewModel> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public TranslationStatusViewModel LL;
    public final InterfaceC035403Ch LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(C581908id.class, "vmByAssemViewModel", "getVmByAssemViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public C581908id(ReusedAssem reusedAssem) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(TranslationStatusViewModel.class);
        this.LLJJIJI = C4405082f.LIZ(reusedAssem, 057X.LJIIL(reusedAssem, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel] */
    @Override // X.InterfaceC035403Ch
    public final TranslationStatusViewModel getValue(Object obj, InterfaceC002102zm interfaceC002102zm) {
        if (this.LL == null) {
            this.LL = (AssemViewModel) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
        }
        TranslationStatusViewModel translationStatusViewModel = this.LL;
        if (translationStatusViewModel == null) {
            return null;
        }
        return translationStatusViewModel;
    }
}
