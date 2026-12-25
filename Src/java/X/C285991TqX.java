package X;

import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1TqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285991TqX extends 032S {
    public C285991TqX(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C285991TqX(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        addOnAttachStateChangeListener(new 010r());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LinearLayoutManager linearLayoutManager;
        super.onLayout(z, i, i2, i3, i4);
        LinearLayoutManager layoutManager = getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || linearLayoutManager.getItemCount() == 0) {
            return;
        }
        if (linearLayoutManager.findFirstCompletelyVisibleItemPosition() == 0 && linearLayoutManager.findLastCompletelyVisibleItemPosition() == linearLayoutManager.getItemCount() - 1) {
            if (linearLayoutManager.mStackFromEnd) {
                return;
            }
            linearLayoutManager.setStackFromEnd(true);
            HandlerHook.viewPost(this, new ARunnableS90S0100000_41_I1(this, 61));
            return;
        }
        if (linearLayoutManager.mStackFromEnd) {
            linearLayoutManager.setStackFromEnd(false);
            HandlerHook.viewPost(this, new ARunnableS90S0100000_41_I1(this, 62));
        }
    }
}
