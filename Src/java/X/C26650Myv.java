package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Myv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26650Myv extends 02zD implements Function2<RecyclerView.ViewHolder, Integer, Unit> {
    public final /* synthetic */ InterfaceC24160Muu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26650Myv(InterfaceC24160Muu interfaceC24160Muu) {
        super(2);
        this.LL = interfaceC24160Muu;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LJJIIZI(((Number) obj2).intValue());
        return Unit.LIZ;
    }
}
