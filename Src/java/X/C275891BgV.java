package X;

import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275891BgV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractSearchIntermediateFragmentNew LL;
    public final /* synthetic */ SearchSugEntity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275891BgV(AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew, SearchSugEntity searchSugEntity, String str, int i) {
        super(0);
        this.LL = abstractSearchIntermediateFragmentNew;
        this.LLJJIJI = searchSugEntity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        this.LL.vZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, (String) null);
        return Unit.LIZ;
    }
}
