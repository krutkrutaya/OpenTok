package X;

import Y.ARunnableS15S0400000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0nho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68130nho {
    public static final void LIZ(RecyclerView.ViewHolder viewHolder, AppCompatTextView appCompatTextView, 030i r8) {
        View viewFindViewById = viewHolder.itemView.findViewById(2131379553);
        if (viewFindViewById == null) {
            return;
        }
        HandlerHook.viewPost(appCompatTextView, new ARunnableS15S0400000_22_I1(viewHolder, viewFindViewById, appCompatTextView, r8, 6));
    }

    public static final void LIZIZ(RecyclerView.ViewHolder viewHolder, View view, AppCompatTextView appCompatTextView, View view2) {
        int marginStart;
        int marginEnd;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (viewHolder.getBindingAdapterPosition() == -1) {
            06Q7.LIZIZ("TakeStagePlayingUserNameMaxWidth", "return, NO_POSITION");
            return;
        }
        if (!view.isAttachedToWindow() || !appCompatTextView.isAttachedToWindow()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("return, not attached nameRow=");
            sbLIZ.append(view.isAttachedToWindow());
            sbLIZ.append(" tvUserName=");
            sbLIZ.append(appCompatTextView.isAttachedToWindow());
            06Q7.LIZIZ("TakeStagePlayingUserNameMaxWidth", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int width = view.getWidth();
        if (width <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("return, rowW=");
            sbLIZ2.append(width);
            06Q7.LIZIZ("TakeStagePlayingUserNameMaxWidth", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        int iMax = Math.max(0, (width - view.getPaddingStart()) - view.getPaddingEnd());
        if (iMax <= 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("return, contentW=");
            sbLIZ3.append(iMax);
            sbLIZ3.append(" rowW=");
            sbLIZ3.append(width);
            sbLIZ3.append(" paddingStart=");
            sbLIZ3.append(view.getPaddingStart());
            sbLIZ3.append(" paddingEnd=");
            sbLIZ3.append(view.getPaddingEnd());
            06Q7.LIZIZ("TakeStagePlayingUserNameMaxWidth", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (view2.getVisibility() != 0) {
            appCompatTextView.setMaxWidth(iMax);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("return, nextTurnLabel not visible, maxWidth=");
            sbLIZ4.append(iMax);
            sbLIZ4.append(" pos=");
            sbLIZ4.append(viewHolder.getBindingAdapterPosition());
            06Q7.LIZIZ("TakeStagePlayingUserNameMaxWidth", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        view2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = view2.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            marginStart = 0;
            marginEnd = 0;
        } else {
            marginStart = marginLayoutParams.getMarginStart();
            marginEnd = marginLayoutParams.getMarginEnd();
        }
        int iMax2 = Math.max(0, marginStart) + Math.max(0, marginEnd);
        int iMax3 = Math.max(0, iMax - (measuredWidth + iMax2));
        appCompatTextView.setMaxWidth(iMax3);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("nextTurn visible maxWidth=");
        sbLIZ5.append(iMax3);
        sbLIZ5.append(" contentW=");
        sbLIZ5.append(iMax);
        sbLIZ5.append(" labelW=");
        sbLIZ5.append(measuredWidth);
        sbLIZ5.append(" marginH=");
        sbLIZ5.append(iMax2);
        sbLIZ5.append(" pos=");
        sbLIZ5.append(viewHolder.getBindingAdapterPosition());
        06Q7.LIZIZ("TakeStagePlayingUserNameMaxWidth", 02y4.LIZIZ(sbLIZ5));
    }
}
