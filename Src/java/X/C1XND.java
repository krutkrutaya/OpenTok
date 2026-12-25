package X;

import com.ss.android.ugc.aweme.creation.publisher.DMPublishManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XnD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnD extends 02zD implements Function1<C1XnM, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XnD(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        DMPublishManager.LJIJI(this.LL, new C0MD2((C1XnM) obj));
        return Unit.LIZ;
    }
}
