package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10650UHv implements 03Ch<Object, ExposedCommentVM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public ExposedCommentVM LL;
    public final 03Ch LLJJIJI;

    static {
        02zt r4 = new 02zt(C10650UHv.class, "vmByAssemViewModel", "getVmByAssemViewModel()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C10650UHv(ReusedAssem reusedAssem) {
        039j r0 = 02zz.LIZ(ExposedCommentVM.class);
        this.LLJJIJI = 082f.LIZ(reusedAssem, 057X.LJIIL(reusedAssem, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentVM] */
    public final Object getValue(Object obj, 02zm r5) {
        if (this.LL == null) {
            this.LL = (AssemViewModel) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0]);
        }
        ExposedCommentVM exposedCommentVM = this.LL;
        if (exposedCommentVM == null) {
            return null;
        }
        return exposedCommentVM;
    }
}
