package X;

import android.content.Context;
import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJV extends 02zD implements Function2<Function1<? super Boolean, ? extends Unit>, Function0<? extends Unit>, DialogInterface> {
    public final /* synthetic */ C0iJS LL;
    public final /* synthetic */ 1Tvj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJV(C0iJS c0iJS, 1Tvj r3, String str) {
        super(2);
        this.LL = c0iJS;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function0 function0 = (Function0) obj2;
        C187010iMc c187010iMc = C187010iMc.LIZ;
        C0iJS c0iJS = this.LL;
        Context context = c0iJS.LIZ.LIZ;
        1Tvj r4 = this.LLJJIJI;
        C0iJU c0iJU = new C0iJU(c0iJS, this.LLJJIJIIJIL, (Function1) obj);
        c187010iMc.getClass();
        int i = r4 == 1Tvj.HEADLINE ? 2131858568 : 2131858562;
        0etm r1 = 0etm.LIZ;
        C0iJW c0iJW = new C0iJW(r4, c0iJU);
        r1.getClass();
        04Ai r3 = 0etm.LIZ(context, i, (0fSy) null, c0iJW, function0);
        this.LL.LIZLLL.LIZ(this.LLJJIJIIJIL, "show", null);
        return r3;
    }
}
