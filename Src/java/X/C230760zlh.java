package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.model.ShowTextInfo;
import java.util.Arrays;
import kotlin.text.c0;

/* renamed from: X.0zlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230760zlh extends FrameLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;

    public C230760zlh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131560170, 00fM.gf(context), this, true);
    }

    public static void LIZ(C230760zlh c230760zlh, float f) {
        if (f == 0.0f) {
            00fM.LLLLLLL(c230760zlh.getStarFromXml(), 8);
            00fM.LJLLILLLL(8, c230760zlh.getDividerExtraFromXml());
            00fM.LLLLLZIL(c230760zlh.getRatingNumberRealFromXml(), 8);
            00fM.LLLLLZIL(c230760zlh.getRatingNumberFullFromXml(), 8);
        } else {
            00fM.LLLLLLL(c230760zlh.getStarFromXml(), 0);
            if (c230760zlh.getSalesFromXml().getVisibility() == 0) {
                00fM.LJLLILLLL(0, c230760zlh.getDividerExtraFromXml());
            }
            00fM.LLLLLZIL(c230760zlh.getRatingNumberRealFromXml(), 0);
            00fM.LLLLLZIL(c230760zlh.getRatingNumberFullFromXml(), 0);
            c230760zlh.getRatingNumberRealFromXml().setText(String.valueOf(f));
            TuxTextView ratingNumberFullFromXml = c230760zlh.getRatingNumberFullFromXml();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/ ");
            sbLIZ.append(5);
            ratingNumberFullFromXml.setText(02y4.LIZIZ(sbLIZ));
        }
        c230760zlh.LIZJ();
    }

    public final void LIZIZ(ShowTextInfo showTextInfo, long j) {
        if (showTextInfo != null) {
            String str = showTextInfo.formatText;
            String str2 = showTextInfo.highlightText;
            if (str != null && !c0.LJJJJJ(str)) {
                0jyA.LIZJ(this);
                0jyA.LIZJ(getSalesFromXml());
                if (getRatingNumberRealFromXml().getVisibility() == 0) {
                    0jyA.LIZJ(getDividerExtraFromXml());
                }
                int iLJJJJI = c0.LJJJJI(str, str2 == null ? "" : str2, 0, false, 6);
                if (iLJJJJI >= 0) {
                    TuxTextView salesFromXml = getSalesFromXml();
                    SpannableString spannableString = new SpannableString(str);
                    Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
                    if (numLIZJ != null) {
                        try {
                            spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, (str2 != null ? str2.length() : 0) + iLJJJJI, 33);
                        } catch (Throwable unused) {
                        }
                    }
                    try {
                        spannableString.setSpan(new 0BD5(52, true), iLJJJJI, (str2 != null ? str2.length() : 0) + iLJJJJI, 33);
                    } catch (Throwable unused2) {
                    }
                    salesFromXml.setText(spannableString);
                    return;
                }
                return;
            }
        }
        setSales$ecommerce_video_release(j);
    }

    public final void LIZJ() {
        int i = (getSalesFromXml().getVisibility() == 0 || getStarFromXml().getVisibility() == 0) ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }

    public final View getDividerExtraFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370555);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxTextView getRatingNumberFullFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388938);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getRatingNumberRealFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388939);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getSalesFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131390646);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxIconView getStarFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131393743);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setDividerExtraFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setRatingNumberFullFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setRatingNumberRealFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setSales$ecommerce_video_release(long j) {
        int iLJJJJI;
        if (j > 0) {
            0jyA.LIZJ(this);
            0jyA.LIZJ(getSalesFromXml());
            if (getRatingNumberRealFromXml().getVisibility() == 0) {
                0jyA.LIZJ(getDividerExtraFromXml());
            }
            String strLIZ = 17Ne.LIZ(j);
            String strK4 = 00fM.k4(getContext().getResources().getString(2131834709), Arrays.copyOf(new Object[]{strLIZ}, 1));
            if (strK4 != null && (iLJJJJI = c0.LJJJJI(strK4, strLIZ, 0, false, 6)) >= 0) {
                TuxTextView salesFromXml = getSalesFromXml();
                SpannableString spannableString = new SpannableString(strK4);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
                if (numLIZJ != null) {
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, strLIZ.length() + iLJJJJI, 33);
                    } catch (Throwable unused) {
                    }
                }
                try {
                    spannableString.setSpan(new 0BD5(52, true), iLJJJJI, strLIZ.length() + iLJJJJI, 33);
                } catch (Throwable unused2) {
                }
                salesFromXml.setText(spannableString);
            }
        } else {
            00fM.LLLLLZIL(getSalesFromXml(), 8);
            00fM.LJLLILLLL(8, getDividerExtraFromXml());
        }
        LIZJ();
    }

    public final void setSalesFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setStarFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }
}
