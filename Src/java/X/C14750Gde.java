package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14750Gde extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ 010s LLJJIJI;
    public final /* synthetic */ SearchVideoHolder LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14750Gde(float f, 010s r3, SearchVideoHolder searchVideoHolder, String str, View view) {
        super(1);
        this.LL = f;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = searchVideoHolder;
        this.LLJJIJIL = str;
        this.LLJJJ = view;
    }

    public final Object invoke(Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = new C14770Gdg(this.LLJJIJIIJIL);
        r3.LIZIZ(new C14790Gdi(this.LLJJIJIIJIL, this.LLJJIJIL));
        010m.LIZJ(r3, true, false, this.LL, 0, this.LLJJIJI, new C14820Gdl(this.LLJJJ, this.LLJJIJIIJIL), (Function0) null, 64);
        return Unit.LIZ;
    }
}
