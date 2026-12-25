package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC114540kbG extends 032S {
    public static final /* synthetic */ int LLJJJ = 0;

    public AbstractC114540kbG(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC114540kbG(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    public final boolean LJJIIJZLJL(View view) {
        while (true) {
            if (view != null && !Intrinsics.LJI(view, this)) {
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    view = null;
                    break;
                }
                view = (View) parent;
            } else {
                break;
            }
        }
        return Intrinsics.LJI(view, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ(int i, final EnumC113930kaH enumC113930kaH, final Function1<? super Integer, Integer> function1) {
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
            return;
        }
        LJJIJ();
        final Context context = getContext();
        01ah r0 = new 01ah(context) { // from class: X.0kaI
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) throws 09uT {
                int iOrdinal = enumC113930kaH.ordinal();
                if (iOrdinal == 0) {
                    int i7 = i4 - i2;
                    return i7 + ((Number) function1.invoke(Integer.valueOf(-i7))).intValue();
                }
                if (iOrdinal == 1) {
                    return (i4 + ((i5 - i4) / 2)) - (i2 + ((i3 - i2) / 2));
                }
                throw new 09uT();
            }

            public final int LJIILL() {
                return enumC113930kaH.LL;
            }
        };
        ((00IL) r0).LIZ = i;
        layoutManager.startSmoothScroll(r0);
    }

    public void LJJIJ() {
        stopScroll();
    }
}
