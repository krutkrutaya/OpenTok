package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279821Bmq extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ InterfaceC13390DzJ LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279821Bmq(InterfaceC13390DzJ interfaceC13390DzJ, String str) {
        super(1);
        this.LL = interfaceC13390DzJ;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("log_id", this.LL.getSearchlogId());
        r3.LIZLLL("search_entrance", this.LL.getSearchEntrance());
        r3.LIZLLL("search_position", this.LL.getSearchPosition());
        r3.LIZLLL("button_type", this.LLJJIJI);
        r3.LIZLLL("action_type", "long_press_feedback");
        r3.LIZLLL("text_type", "recom_search_feedback");
        return Unit.LIZ;
    }
}
