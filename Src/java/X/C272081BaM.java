package X;

import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.1BaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272081BaM extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJ = 0;
    public final ArrayList<SearchHistory> LL;
    public HashMap<String, Object> LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;

    public C272081BaM(final View view) {
        Resources resources;
        DisplayMetrics displayMetrics;
        super(view);
        this.LL = new ArrayList<>();
        final Context context = view.getContext();
        View.OnTouchListener onTouchListener = new 0NXG(context) { // from class: X.1BaN
            public final void LIZ(boolean z) {
                if (z) {
                    00fM.y5(view.findViewById(2131398746), 0.2f);
                } else {
                    00fM.y5(view.findViewById(2131398746), 1.0f);
                }
            }
        };
        ((0NXG) onTouchListener).LLJJJJ = new ATListenerS398S0100000_32_I1(this, 22);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131368711);
        this.LLJJIJIL = linearLayout;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131398746);
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setOnTouchListener(onTouchListener);
        }
        float f = (linearLayout == null || (resources = linearLayout.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 1.0f : (displayMetrics.widthPixels / displayMetrics.density) / 375.0f;
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 != null) {
            ViewGroup.LayoutParams layoutParams = linearLayout2.getLayoutParams();
            if (layoutParams != null && layoutParams.width > 0) {
                layoutParams.width = (int) (layoutParams.width * f);
            }
            int i = layoutParams.height;
            if (i > 0) {
                layoutParams.height = (int) (i * f);
            }
            00fM.b6(linearLayout2, layoutParams);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
            if (layoutParams2 != null && layoutParams2.width > 0) {
                layoutParams2.width = (int) (layoutParams2.width * f);
            }
            int i2 = layoutParams2.height;
            if (i2 > 0) {
                layoutParams2.height = (int) (i2 * f);
            }
            tuxTextView.setTextSize(0, tuxTextView.getTextSize() * f);
            00fM.U6(tuxTextView, layoutParams2);
        }
    }
}
