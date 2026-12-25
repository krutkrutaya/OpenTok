package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustQualityBadge;
import java.util.List;
import java.util.Set;

/* renamed from: X.0nny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71950nny extends LinearLayout {
    public static final Set<Integer> LL = 03BU.LJLZ(new Integer[]{1, 2, 3});
    public static final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJJIJIL;
    public static final int LLJJJ;
    public static final int LLJJJIL;
    public static final int LLJJJJ;
    public static final int LLJJJJJIL;
    public static final int LLJJJJLIIL;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        LLJJIJIL = iLIZJ;
        LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLJJJIL = iLIZJ2;
        LLJJJJ = iLIZJ + (iLIZJ2 * 2);
        LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(24));
        LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(24));
    }

    public C71950nny(Context context) {
        super(context, null, 0);
        setOrientation(0);
        setGravity(16);
    }

    public final int LIZ(List<IMBusinessTrustQualityBadge> list, float f) {
        int iLIZIZ = 0;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            IMBusinessTrustQualityBadge iMBusinessTrustQualityBadge = (IMBusinessTrustQualityBadge) obj;
            String strLIZJ = LIZJ(iMBusinessTrustQualityBadge);
            int i3 = (strLIZJ == null || strLIZJ.length() == 0) ? 0 : LLJJIJI + LLJJIJIIJIL;
            String str = iMBusinessTrustQualityBadge.displayText;
            if (str == null) {
                str = "";
            }
            iLIZIZ += i3 + LIZIZ(f, str);
            if (i != list.size() - 1) {
                iLIZIZ += LLJJJJ;
            }
            i = i2;
        }
        return iLIZIZ;
    }

    public final int LIZIZ(float f, String str) {
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(82);
        tuxTextView.setTextSize(2, f);
        tuxTextView.setMaxLines(1);
        tuxTextView.setText(str);
        tuxTextView.measure(0, 0);
        return tuxTextView.getMeasuredWidth();
    }

    public final String LIZJ(IMBusinessTrustQualityBadge iMBusinessTrustQualityBadge) {
        String str = iMBusinessTrustQualityBadge.darkIconUrl;
        return (!05o5.LIZIZ(getContext()) || str == null || str.length() == 0) ? iMBusinessTrustQualityBadge.iconUrl : str;
    }
}
