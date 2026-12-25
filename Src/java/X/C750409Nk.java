package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Nk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C750409Nk extends C02zD implements Function1<C538608be, Unit> {
    public final /* synthetic */ BaseCellTriggerComponent<? extends InterfaceC121403dv> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C750409Nk(BaseCellTriggerComponent<? extends InterfaceC121403dv> baseCellTriggerComponent, View view) {
        super(1);
        this.LL = baseCellTriggerComponent;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C538608be c538608be) {
        C538608be c538608be2 = c538608be;
        c538608be2.LIZIZ = this.LL;
        c538608be2.LJ = this.LLJJIJI;
        return Unit.LIZ;
    }
}
