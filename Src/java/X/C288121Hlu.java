package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1Hlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288121Hlu extends RecyclerView {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;

    public C288121Hlu(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C288121Hlu(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.PanelRecycleView);
            try {
                this.LL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.PanelRecycleView_itemMargin, 0.0f);
                this.LLJJIJI = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.PanelRecycleView_firstItemMargin, 0.0f);
                this.LLJJIJIIJIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.PanelRecycleView_lastItemMargin, 0.0f);
                boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.PanelRecycleView_itemShowBorder, true);
                typedArrayObtainStyledAttributes.recycle();
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
                if (z) {
                    int i2 = this.LL;
                    if (i2 > 0) {
                        this.LL = i2 - (iLIZJ * 2);
                    }
                    int i3 = this.LLJJIJI;
                    if (i3 > 0) {
                        this.LLJJIJI = i3 - iLIZJ;
                    }
                    int i4 = this.LLJJIJIIJIL;
                    if (i4 > 0) {
                        this.LLJJIJIIJIL = i4 - iLIZJ;
                    }
                }
                addItemDecoration(new C00IC() { // from class: X.1Hlv
                    @Override // X.C00IC
                    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
                        int childAdapterPosition;
                        if (recyclerView.getAdapter() == null || (childAdapterPosition = recyclerView.getChildAdapterPosition(view)) == -1) {
                            return;
                        }
                        if (childAdapterPosition == 0) {
                            C288121Hlu c288121Hlu = this.LL;
                            c288121Hlu.getClass();
                            if (c288121Hlu.getLayoutDirection() == 1) {
                                rect.right = this.LL.LLJJIJI;
                            } else {
                                rect.left = this.LL.LLJJIJI;
                            }
                        }
                        if (childAdapterPosition == r3.getItemCount() - 1) {
                            C288121Hlu c288121Hlu2 = this.LL;
                            c288121Hlu2.getClass();
                            if (c288121Hlu2.getLayoutDirection() == 1) {
                                rect.left = this.LL.LLJJIJIIJIL;
                                return;
                            } else {
                                rect.right = this.LL.LLJJIJIIJIL;
                                return;
                            }
                        }
                        C288121Hlu c288121Hlu3 = this.LL;
                        c288121Hlu3.getClass();
                        if (c288121Hlu3.getLayoutDirection() == 1) {
                            rect.left = this.LL.LL;
                        } else {
                            rect.right = this.LL.LL;
                        }
                    }
                });
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2577010r());
    }
}
