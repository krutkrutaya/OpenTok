package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HYC {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final 02zH LIZLLL;

    public C0HYC(String str, String str2, int i) {
        str2 = (i & 2) != 0 ? null : str2;
        int i2 = (i & 4) != 0 ? 25 : 0;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i2;
        this.LIZLLL = 02zF.LIZJ(new C0HYD(this));
    }

    public final void LIZ(List list, Function1 function1) {
        Iterator it = 03SI.LJJJJJ(list, this.LIZJ).iterator();
        while (it.hasNext()) {
            03SI.LJJLIIIJLJLI((List) it.next(), (CharSequence) null, "", (CharSequence) null, 0, (CharSequence) null, new 0VSk(function1), 29);
        }
    }

    public final void LIZIZ() {
        this.LIZLLL.getValue();
    }

    public final void LIZJ(List list, Function1 function1) {
        Iterator it = 03SI.LJJJJJ(list, this.LIZJ).iterator();
        while (it.hasNext()) {
            03SI.LJJLIIIJLJLI((List) it.next(), (CharSequence) null, "", (CharSequence) null, 0, (CharSequence) null, new 0VSl(function1), 29);
            LIZIZ();
        }
    }
}
