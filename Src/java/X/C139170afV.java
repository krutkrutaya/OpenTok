package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0afV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139170afV extends RecyclerView.ViewHolder {
    public final FrameLayout LL;
    public final TuxTextView LLJJIJI;

    public C139170afV(FrameLayout frameLayout) {
        super(frameLayout);
        this.LL = frameLayout;
        Context context = frameLayout.getContext();
        TuxTextView tuxTextViewFindViewById = frameLayout.findViewById(2131394771);
        this.LLJJIJI = tuxTextViewFindViewById;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(10));
        tuxTextViewFindViewById.setBackground(r1.LIZ(context));
    }
}
