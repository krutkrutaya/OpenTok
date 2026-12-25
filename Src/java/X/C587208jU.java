package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;

/* renamed from: X.08jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C587208jU implements InterfaceC035403Ch<Object, CLACaptionViewModelV2> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public CLACaptionViewModelV2 LL;
    public final InterfaceC035403Ch LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(C587208jU.class, "vmByAssemViewModel", "getVmByAssemViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public C587208jU(ReusedAssem reusedAssem) {
        C0278039j c0278039jLIZ = C003402zz.LIZ(CLACaptionViewModelV2.class);
        this.LLJJIJI = C4405082f.LIZ(reusedAssem, 057X.LJIIL(reusedAssem, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2] */
    @Override // X.InterfaceC035403Ch
    public final CLACaptionViewModelV2 getValue(Object obj, InterfaceC002102zm interfaceC002102zm) {
        if (this.LL == null) {
            this.LL = (AssemViewModel) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
        }
        CLACaptionViewModelV2 cLACaptionViewModelV2 = this.LL;
        if (cLACaptionViewModelV2 == null) {
            return null;
        }
        return cLACaptionViewModelV2;
    }
}
