package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ezn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140470ezn extends 02zD implements Function0<KeyboardVMV2> {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ 039i LLJJIJI;
    public final /* synthetic */ 057V LLJJIJIIJIL;
    public final /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ Function1 LLJJJ;
    public final /* synthetic */ Function0 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140470ezn(03e4 r2, 039i r3, 057V r4, Function0 function0, Function1 function1, Function0 function02) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = function02;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL(this.LL), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI(this.LL);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = this.LLJJIJI;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 15)).getValue();
    }
}
