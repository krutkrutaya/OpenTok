package X;

import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275851BgR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractSearchIntermediateFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275851BgR(AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew) {
        super(0);
        this.LL = abstractSearchIntermediateFragmentNew;
    }

    public final Object invoke() {
        C275841BgQ c275841BgQ = new C275841BgQ();
        c275841BgQ.LJIIZILJ("type", "sug_order_failed");
        c275841BgQ.LJIJJ(this.LL.ZY());
        String strBZ = this.LL.bZ();
        if (strBZ == null) {
            strBZ = this.LL.ZY();
        }
        c275841BgQ.LJIIZILJ("search_position", strBZ);
        c275841BgQ.LJJIJLIJ(this.LL.LLLFFI);
        c275841BgQ.LJIILJJIL();
        return Unit.LIZ;
    }
}
