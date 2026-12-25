package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;
import com.larus.business.markdown.api.model.TaskListConfig;

/* renamed from: X.10mV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2567410mV implements 0Rec {
    public final TaskListConfig LIZ;

    public C2567410mV(TaskListConfig taskListConfig) {
        this.LIZ = taskListConfig;
    }

    public final Object LIZ(0Rg0 r4, 0RgL r5) {
        final Drawable drawable = ((Boolean) r5.LIZIZ(AbstractC2568610mh.LIZ, Boolean.FALSE)).booleanValue() ? this.LIZ.selectedDrawable : this.LIZ.unselectedDrawable;
        final int i = this.LIZ.textMargin;
        return new LeadingMarginSpan(drawable, i) { // from class: X.10kJ
            public final Drawable LL;
            public final int LLJJIJI;

            {
                this.LL = drawable;
                this.LLJJIJI = i;
            }

            @Override // android.text.style.LeadingMarginSpan
            public final void drawLeadingMargin(Canvas canvas, Paint paint, int i2, int i3, int i4, int i5, int i6, CharSequence charSequence, int i7, int i8, boolean z, Layout layout) {
                if (canvas != null && z && AbstractC2554010kL.LIZ(charSequence, this, i7)) {
                    int iSave = canvas.save();
                    try {
                        int intrinsicWidth = this.LL.getIntrinsicWidth();
                        int intrinsicHeight = this.LL.getIntrinsicHeight();
                        int i9 = i6 - i4;
                        int i10 = i4 + ((i9 - intrinsicHeight) / 2);
                        this.LL.setBounds(i2, i10, (i3 * intrinsicWidth) + i2, Math.min(intrinsicHeight, i9) + i10);
                        this.LL.draw(canvas);
                    } finally {
                        canvas.restoreToCount(iSave);
                    }
                }
            }

            @Override // android.text.style.LeadingMarginSpan
            public final int getLeadingMargin(boolean z) {
                return this.LL.getIntrinsicWidth() + this.LLJJIJI;
            }
        };
    }
}
