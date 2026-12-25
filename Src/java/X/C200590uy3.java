package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.collapse.CollapseInlineVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200590uy3 extends 02zD implements Function1<0LTQ, 0LTQ> {
    public final /* synthetic */ CollapseInlineVM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200590uy3(CollapseInlineVM collapseInlineVM, boolean z, int i, int i2) {
        super(1);
        this.LL = collapseInlineVM;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        084X r2 = new 084X(Integer.valueOf(this.LL.LLJJJJ ? Integer.MIN_VALUE : this.LLJJIJI ? -1 : this.LLJJIJIIJIL + this.LLJJIJIL));
        obj.getClass();
        return new 0LTQ(r2);
    }
}
