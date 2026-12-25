package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Nsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278471Nsj {
    public static final int LIZ(float f, int i, boolean z) {
        int iLIZLLL = ((z || f <= 0.0f) ? (int) (0k6Z.LIZLLL() * 0.7f) : Math.min(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))), (int) (0k6Z.LIZLLL() * 0.7f))) - i;
        if (iLIZLLL < 0) {
            return 0;
        }
        return iLIZLLL;
    }

    public static final TuxTextView LIZIZ(int i, Context context) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(91);
        tuxTextView.setGravity(17);
        tuxTextView.setMaxWidth(i);
        tuxTextView.setMinLines(1);
        return tuxTextView;
    }
}
