package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C0AWY {
    public final int LIZ;
    public final ViewGroup.LayoutParams LIZIZ;
    public InterfaceC61510AkT LIZJ;
    public InterfaceC54970AZv LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LJI;
    public View LJII;
    public C0AWY LJIIIIZZ;
    public List<? extends C0AWY> LJIIIZ;
    public final 02zH LJIIJ;

    public C0AWY() {
        this(0);
    }

    public /* synthetic */ C0AWY(int i) {
        this(-1, null);
    }

    public C0AWY(int i, ViewGroup.LayoutParams layoutParams) {
        this.LIZ = i;
        this.LIZIZ = layoutParams;
        this.LJIIJ = 02zF.LIZJ(new Function0() { // from class: X.0AZs
            public final Object invoke() {
                C0AWY c0awy = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0awy.getClass().getSimpleName());
                sbLIZ.append('_');
                sbLIZ.append(c0awy.hashCode());
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public boolean LIZ() {
        return this instanceof C61790Akv;
    }

    public abstract View LIZIZ(Context context, ViewGroup viewGroup);

    public abstract InterfaceC54970AZv LIZJ();

    public List<C0AWY> LIZLLL() {
        return null;
    }

    public void LJ() {
    }
}
