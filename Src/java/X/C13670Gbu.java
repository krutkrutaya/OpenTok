package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13670Gbu extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SearchFragment<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13670Gbu(SearchFragment<Object> searchFragment) {
        super(1);
        this.LL = searchFragment;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new C13680Gbv());
        return Unit.LIZ;
    }
}
