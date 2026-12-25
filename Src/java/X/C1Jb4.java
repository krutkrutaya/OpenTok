package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JB4 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JB4(MainPageFragment mainPageFragment) {
        super(1);
        this.LL = mainPageFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        054G.LJI("Main-Page-Fragment-Preload-Assem-UI-V2", assembler, this.LL);
        05Gh r1 = MainPageFragment.LLLILZJ;
        MainPageFragment mainPageFragment = this.LL;
        r1.getClass();
        05Gh.LIZIZ(mainPageFragment, assembler);
        054G.LJ(this.LL, assembler);
        return Unit.LIZ;
    }
}
