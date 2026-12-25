package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0scL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC136170scL extends FrameLayout {
    public final CopyOnWriteArrayList<Function1<View, Unit>> LL;

    public AbstractC136170scL(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new CopyOnWriteArrayList<>();
    }

    public abstract void LIZ();

    public final CopyOnWriteArrayList<Function1<View, Unit>> getMoreClickListenerList() {
        return this.LL;
    }
}
