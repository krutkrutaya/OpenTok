package X;

import android.text.Layout;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import java.lang.reflect.Field;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2473710Tu extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ SimpleLiveTextView LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2473710Tu(SimpleLiveTextView simpleLiveTextView, int i) {
        super(1);
        this.LL = simpleLiveTextView;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) throws IllegalAccessException, IllegalArgumentException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.invalidate();
        Field field = SimpleLiveTextView.LLLI;
        if (field != null) {
            field.set(this.LL, Integer.valueOf(this.LLJJIJI));
        }
        SimpleLiveTextView simpleLiveTextView = this.LL;
        Layout layout = simpleLiveTextView.LLJZ;
        if (layout != null && zBooleanValue) {
            simpleLiveTextView.LJJLIIJ(layout.getWidth(), C335321SpG.LJIILIIL, ((simpleLiveTextView.getRight() - simpleLiveTextView.getLeft()) - simpleLiveTextView.getCompoundPaddingLeft()) - simpleLiveTextView.getCompoundPaddingRight());
        }
        return Unit.LIZ;
    }
}
