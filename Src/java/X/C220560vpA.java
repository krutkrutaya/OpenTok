package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS15S0001000_19_I1;

/* renamed from: X.0vpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220560vpA extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C220510vp5 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ List<Integer> LLJJJ;
    public final /* synthetic */ List<Integer> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220560vpA(Fragment fragment, C220510vp5 c220510vp5, int i, String str, List<Integer> list, List<Integer> list2, int i2) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = c220510vp5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C220530vp7(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        assembler.gb3(this.LL, new AwS15S0001000_19_I1(this.LLJJJJ, 1));
        return Unit.LIZ;
    }
}
