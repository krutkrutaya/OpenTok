package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.066i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0790066i extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainRootFragment LL;
    public final /* synthetic */ MainActivity LLJJIJI;
    public final /* synthetic */ MainActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0790066i(MainRootFragment mainRootFragment, MainActivity mainActivity, MainActivity mainActivity2) {
        super(1);
        this.LL = mainRootFragment;
        this.LLJJIJI = mainActivity;
        this.LLJJIJIIJIL = mainActivity2;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        05FJ r1 = 05FJ.LLJJJJLIIL;
        if (r1 == null) {
            r1 = new 05FJ();
        }
        05FJ.LLJJJJLIIL = r1;
        r1.LIZIZ(this.LL);
        MainActivity mainActivity = this.LLJJIJI;
        03ny.LJ(((Boolean) C0760065e.LIZLLL.getValue()).booleanValue(), new C0798066q(this.LLJJIJIIJIL.getMainSAFFragment(), assembler, mainActivity));
        return Unit.LIZ;
    }
}
