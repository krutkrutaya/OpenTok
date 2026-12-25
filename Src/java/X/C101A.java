package X;

import android.text.method.LinkMovementMethod;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.101A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C101A extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final C101R LL;
    public final Function1<C23977100o, Unit> LLJJIJI;
    public final Function1<C23977100o, Unit> LLJJIJIIJIL;
    public final Function1<C23977100o, Unit> LLJJIJIL;
    public final Function2<C23977100o, String, Unit> LLJJJ;
    public final 02zH LLJJJIL;
    public C23977100o LLJJJJ;

    public C101A() {
        throw null;
    }

    public C101A(C101R c101r, Function1 function1, Function1 function12, Function1 function13, Function2 function2) {
        super(c101r.LL);
        this.LL = c101r;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = function13;
        this.LLJJJ = function2;
        this.LLJJJIL = 02zF.LIZIZ(02yg.NONE, new AwS517S0100000_27_I1(this, 787));
        c101r.LLJJIJIIJIL.setMovementMethod(LinkMovementMethod.getInstance());
    }
}
