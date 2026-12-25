package X;

import android.graphics.Bitmap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0qzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206560qzE implements CoroutineContext.Element {
    public static final C206570qzF LLJJIJIIJIL = new 03MR<C206560qzE>() { // from class: X.0qzF
    };
    public 0zi5 LL;
    public Bitmap LLJJIJI;

    public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) 03SN.LIZ(this, r, function2);
    }

    public final <E extends CoroutineContext.Element> E get(03MR<E> r2) {
        return (E) 03SN.LIZIZ(this, r2);
    }

    public final 03MR<?> getKey() {
        return LLJJIJIIJIL;
    }

    public final CoroutineContext minusKey(03MR<?> r2) {
        return 03SN.LIZJ(this, r2);
    }

    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return 03SN.LIZLLL(this, coroutineContext);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefreshWidgetContext(storyWidgetBean=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", storyWidgetBitmap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
