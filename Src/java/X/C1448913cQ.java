package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.fragment.SearchLiveDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS186S0000000_12_I1;

/* renamed from: X.13cQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1448913cQ extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchLiveDynamicTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1448913cQ(SearchLiveDynamicTabFragment searchLiveDynamicTabFragment) {
        super(1);
        this.LL = searchLiveDynamicTabFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.Ka3(this.LL, AFwS186S0000000_12_I1.get$arr$(3));
        return Unit.LIZ;
    }
}
