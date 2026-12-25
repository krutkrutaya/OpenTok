package X;

import android.content.Context;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273971BdP extends FrameLayout implements 0bA9 {
    public 039t LL;
    public 08X6 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public int LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;

    public C273971BdP(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C273971BdP(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJJJ = (int) (((((04BV.LIZLLL(context) * 0.54f) - (05Bb.LIZJ(04BV.LIZIZ(20)) * 2)) - 05Bb.LIZJ(04BV.LIZIZ(16))) - 05Bb.LIZJ(04BV.LIZIZ(4))) - 1);
        this.LLJJJJJIL = (int) ((04BV.LIZLLL(context) * 0.54f) - (05Bb.LIZJ(04BV.LIZIZ(20)) * 2));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(213));
        this.LLJJL = 12;
        00fM.LJLJLJ(context, 2131559097, this);
        getAuthorAvatarFromXml().setForeground(null);
    }

    private final 08Lw getContentLayoutBuilder() {
        return (08Lw) this.LLJJJJLIIL.getValue();
    }

    public final void LIZ(Comment comment, Function1<? super Boolean, Unit> function1) {
        if (comment == null) {
            return;
        }
        08Lw contentLayoutBuilder = getContentLayoutBuilder();
        contentLayoutBuilder.LJIIJJI(comment.getText());
        contentLayoutBuilder.LJIILJJIL(this.LLJJJJJIL, 1073741824);
        Integer numLIZJ = 04Ct.LIZJ(2131099782, getContext());
        contentLayoutBuilder.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        0AY0 r1 = contentLayoutBuilder.LIZIZ;
        r1.LJII = truncateAt;
        r1.LJIIIZ = TextDirectionHeuristics.LOCALE;
        boolean z = 08Lw.LJIIJJI;
        Layout layoutLIZIZ = 08Lw.LIZIZ(contentLayoutBuilder, 0.0f, false, 08MF.LIZ(getContentLayoutBuilder(), this.LLJJLIIIJLLLLLLLZ, Integer.valueOf(this.LLJJL)), 27);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment demo height = ");
        sbLIZ.append(layoutLIZIZ.getHeight());
        02y4.LIZIZ(sbLIZ);
        getCommentContentFromXml().setTextLayout(layoutLIZIZ);
        User user = comment.getUser();
        if (user != null) {
            if (function1 == null) {
                0961 r12 = 09SS.LJII(09QC.LIZ(user.getAvatarThumb()));
                r12.LJJIFFI(getAuthorAvatarFromXml());
                r12.LJIIJJI();
            } else {
                0961 r13 = 09SS.LJII(09QC.LIZ(user.getAvatarThumb()));
                r13.LIZLLL("load_comment_post_avatar");
                r13.LJJIIZ(new 0bxc(function1, this));
            }
            TuxTextView authorNameFromXml = getAuthorNameFromXml();
            String nickname = user.getNickname();
            if (nickname == null && (nickname = user.getUniqueId()) == null) {
                nickname = "";
            }
            Integer numValueOf = Integer.valueOf(this.LLJJJJ);
            int iIntValue = numValueOf != null ? numValueOf.intValue() : authorNameFromXml.getMeasuredWidth();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("width = ");
            sbLIZ2.append(iIntValue);
            02y4.LIZIZ(sbLIZ2);
            String string = authorNameFromXml.getContext().getString(2131825138, nickname);
            float f = iIntValue;
            if (authorNameFromXml.getPaint().measureText(string) <= f) {
                0GEz r14 = new 0GEz();
                r14.LIZ.append(string);
                authorNameFromXml.setText(r14.LIZ);
                return;
            }
            float fMeasureText = authorNameFromXml.getPaint().measureText(authorNameFromXml.getContext().getString(2131825138, "..."));
            int i = 0;
            int i2 = 0;
            while (i < nickname.length()) {
                nickname.charAt(i);
                int i3 = i2 + 1;
                if (authorNameFromXml.getPaint().measureText(nickname.substring(0, i2)) + fMeasureText > f) {
                    0GEz r7 = new 0GEz();
                    Context context = authorNameFromXml.getContext();
                    Object[] objArr = new Object[1];
                    0GEz r2 = new 0GEz();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    int i4 = i2 - 1;
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    sbLIZ3.append(nickname.substring(0, i4));
                    sbLIZ3.append("...");
                    r2.LIZLLL(02y4.LIZIZ(sbLIZ3));
                    objArr[0] = r2.LIZ;
                    r7.LIZ.append(context.getString(2131825138, objArr));
                    authorNameFromXml.setText(r7.LIZ);
                    return;
                }
                i++;
                i2 = i3;
            }
        }
    }

    public final void LIZIZ(int i, int i2, int i3) {
        039t authorAvatarFromXml = getAuthorAvatarFromXml();
        0JH9.LJIL(authorAvatarFromXml, i);
        0JH9.LJIJI(i2, authorAvatarFromXml);
        08X8.LJFF(i3, getAuthorNameFromXml());
    }

    public final void LIZJ(int i, int i2) {
        TuxIconView quotationFromXml = getQuotationFromXml();
        if (!05Ch.LIZLLL(getContext())) {
            i = -i;
        }
        00fM.wd(quotationFromXml, i);
        if (05Ch.LIZLLL(getContext())) {
            00fM.hc(getQuotationFromXml(), 180.0f);
        }
        08X8.LJI(i2, getQuotationFromXml());
    }

    public final void LIZLLL(int i, int i2) {
        TuxIconView quotationFromXml = getQuotationFromXml();
        quotationFromXml.setIconWidth(i);
        quotationFromXml.setIconHeight(i2);
    }

    public final void LJ(int i, int i2, int i3) {
        08X8.LJI(i2, getStickerViewFromXml());
        08X8.LJFF(i, getStickerViewFromXml());
        08X8.LIZLLL(i3, getStickerViewFromXml());
    }

    public final void LJFF(int i, int i2, int i3, Integer num) {
        08Lw contentLayoutBuilder = getContentLayoutBuilder();
        contentLayoutBuilder.LJI(i);
        contentLayoutBuilder.LJIIIIZZ(i2);
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = num;
    }

    public int getActualCommentAreaHeight() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Layout textLayout = getCommentContentFromXml().getTextLayout();
        if (textLayout == null) {
            return getStickerViewFromXml().getMeasuredHeight();
        }
        int measuredHeight = getAuthorViewFromXml().getMeasuredHeight();
        ViewGroup.LayoutParams layoutParams = getStickerViewFromXml().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = 0;
        int i2 = marginLayoutParams2 != null ? marginLayoutParams2.topMargin : 0;
        ViewGroup.LayoutParams layoutParams2 = getQuotationFromXml().getLayoutParams();
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            i = marginLayoutParams.topMargin;
        }
        return measuredHeight + (i2 - i) + textLayout.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(6));
    }

    public int getAreaHeight() {
        return getAuthorViewFromXml().getHeight() + getCommentContentFromXml().getHeight() + 05Bb.LIZJ(04BV.LIZIZ(6));
    }

    public final 039t getAuthorAvatarFromXml() {
        039t r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131363925);
            this.LL = r1;
        }
        return r1;
    }

    public final TuxTextView getAuthorNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363933);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getAuthorViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363942);
            this.LLJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 08X6 getCommentContentFromXml() {
        08X6 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131368048);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final TuxIconView getQuotationFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131388802);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public View getStickerView() {
        return getStickerViewFromXml();
    }

    public final ConstraintLayout getStickerViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131394167);
            this.LLJJJ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public Rect getStickerViewRect() {
        Rect rect = new Rect();
        getStickerViewFromXml().getHitRect(rect);
        return rect;
    }

    public final void setAuthorAvatarFromXml(039t r1) {
        this.LL = r1;
    }

    public final void setAuthorNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public void setAuthorNameMaxWidth(int i) {
        this.LLJJJJ = i;
    }

    public void setAuthorNameTuxFont(int i) {
        getAuthorNameFromXml().setTuxFont(i);
    }

    public final void setAuthorViewFromXml(LinearLayout linearLayout) {
        this.LLJJJIL = linearLayout;
    }

    public void setAvatarVisible(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, getAuthorAvatarFromXml());
        if (z) {
            return;
        }
        08X8.LJFF(0, getAuthorNameFromXml());
    }

    public final void setCommentContentFromXml(08X6 r1) {
        this.LLJJIJI = r1;
    }

    public void setCommentMaxWidth(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setQuotationFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setStickerViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }
}
