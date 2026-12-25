package X;

import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90430XUr<T> implements 03C7 {
    public final /* synthetic */ Function1<Long, Unit> LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C90430XUr(Function1<? super Long, Unit> function1, TuxTextView tuxTextView, String str) {
        this.LL = function1;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdMiddlePageUtils@c2e1.startCountDown$2");
        this.LL.invoke(obj);
        TuxTextView tuxTextView = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" (");
        sbLIZ.append(this.LLJJIJI.getContext().getString(2131825056, obj));
        sbLIZ.append(')');
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("AdMiddlePageUtils@c2e1.startCountDown$2");
    }
}
