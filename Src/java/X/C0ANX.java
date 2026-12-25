package X;

import android.view.View;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ANX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANX implements InterfaceC51320ALu {
    public final /* synthetic */ Function0<String> LIZ;
    public final /* synthetic */ 08J8 LIZIZ;
    public final /* synthetic */ View LIZJ;

    public C0ANX(View view, 08J8 r2, Function0 function0) {
        this.LIZ = function0;
        this.LIZIZ = r2;
        this.LIZJ = view;
    }

    @Override // X.InterfaceC51320ALu
    public final void LIZ(long j) {
        String str = (String) this.LIZ.invoke();
        08Zl r1 = 08Zl.LIZ;
        String end = this.LIZIZ.getEnd();
        r1.getClass();
        08Zl.LIZJ(str, end, (Long) null, (09J5) null, (Map) null, (0XdS) null);
        new 0nSQ(j, this.LIZJ);
        06xh.LIZ();
    }
}
