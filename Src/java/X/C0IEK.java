package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEK extends 02zD implements Function1<AbstractC185500iGh, Unit> {
    public final /* synthetic */ BoardItem LL;
    public final /* synthetic */ Function1<0aHu, Unit> LLJJIJI;
    public final /* synthetic */ C0iEB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iEK(BoardItem boardItem, Function1<? super 0aHu, Unit> function1, C0iEB c0iEB) {
        super(1);
        this.LL = boardItem;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = c0iEB;
    }

    public final Object invoke(Object obj) {
        AbstractC185500iGh abstractC185500iGh = (AbstractC185500iGh) obj;
        abstractC185500iGh.getConfig().LJJIIJZLJL = this.LL.fullyCustomizedContent;
        Function1<0aHu, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(abstractC185500iGh);
        } else {
            this.LLJJIJIIJIL.getViewModel().Ka3(abstractC185500iGh, this.LLJJIJIIJIL.getContext());
        }
        return Unit.LIZ;
    }
}
