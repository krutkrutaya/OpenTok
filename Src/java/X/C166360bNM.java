package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bNM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166360bNM extends FrameLayout {
    public final TuxTextView LL;

    public C166360bNM(Context context) {
        super(context, null, 0);
        TuxTextView tuxTextViewFindViewById = FrameLayout.inflate(context, 2131559104, this).findViewById(2131372065);
        tuxTextViewFindViewById.LJJJLZIJ(22.0f);
        ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(6));
        marginLayoutParams.leftMargin = iLIZJ;
        marginLayoutParams.rightMargin = iLIZJ;
        marginLayoutParams.topMargin = iLIZJ;
        marginLayoutParams.bottomMargin = iLIZJ;
        00fM.U5(tuxTextViewFindViewById, marginLayoutParams);
        this.LL = tuxTextViewFindViewById;
    }
}
