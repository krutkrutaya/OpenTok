package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.1BOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268891BOp extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseSearchDynamicTabFragment<D> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268891BOp(BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment) {
        super(1);
        this.LL = baseSearchDynamicTabFragment;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment = this.LL;
        assembler.fb3(baseSearchDynamicTabFragment, new 0QCa(baseSearchDynamicTabFragment));
        assembler.Ka3(this.LL, AFwS183S0000000_9_I1.get$arr$(40));
        assembler.Ka3(this.LL, AFwS183S0000000_9_I1.get$arr$(41));
        if (this.LL.iZ().enableSearchFilter) {
            assembler.Ka3(this.LL, AFwS183S0000000_9_I1.get$arr$(42));
        }
        if (this.LL.iZ().searchTabPlayConfig.hasMusicPlay) {
            assembler.Ka3(this.LL, AFwS183S0000000_9_I1.get$arr$(43));
        }
        if (this.LL.iZ().searchTabPlayConfig.hasVideoPlay) {
            assembler.Ka3(this.LL, AFwS183S0000000_9_I1.get$arr$(44));
        }
        BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment2 = this.LL;
        assembler.fb3(baseSearchDynamicTabFragment2, new 0QCb(baseSearchDynamicTabFragment2));
        return Unit.LIZ;
    }
}
