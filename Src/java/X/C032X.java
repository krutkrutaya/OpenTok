package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.widgets.CommentLinkProductSpan;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.lang.reflect.Field;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.032X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C032X extends C032W {
    public static final /* synthetic */ int LLLLZ = 0;
    public 0O1l LLLLLJIL;
    public 0O1i LLLLLJLJLL;
    public 0O1l LLLLLL;
    public 0QnX LLLLLLIL;
    public float LLLLLLJ;
    public int LLLLLLL;
    public int LLLLLLLLL;
    public float LLLLLLLLLL;
    public int LLLLLLLZIL;
    public TuxIconDrawable LLLLLLZ;
    public 0NMb LLLLLLZZ;
    public CommentLinkProductSpan LLLLLZ;
    public HolidayModel LLLLLZIL;
    public float LLLLLZL;

    /* JADX WARN: Multi-variable type inference failed */
    public C032X(Context context, AttributeSet attributeSet) {
        Object c030f;
        super(context, attributeSet, 0);
        this.LLLLLLLZIL = 12;
        this.LLLLLLJ = getTextSize();
        this.LLLLLLLLL = -1;
        setHighlightColor(0);
        this.LLLLLLLLLL = 0.2f;
        if (0Nn9.LIZ(this)) {
            if (attributeSet != null) {
                try {
                    TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextView, 0, 0);
                    try {
                        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextView_tux_font, 0);
                        typedArrayObtainStyledAttributes.recycle();
                        c030f = Integer.valueOf(i);
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        typedArrayObtainStyledAttributes.recycle();
                        throw th;
                    }
                } catch (Throwable th2) {
                    c030f = new C030F(th2);
                    C030D.m2constructorimpl(c030f);
                }
                Integer num = (Integer) (C030D.m7isFailureimpl(c030f) ? null : c030f);
                if (num != null) {
                    setCommentTuxFont(num.intValue());
                }
            }
        }
    }

    public static void LJJZ(SpannableStringBuilder spannableStringBuilder, int i, int i2) {
        String strLJIIIZ;
        int iLJJJJ;
        String string = spannableStringBuilder.subSequence(i, i2).toString();
        int iLJJJJ2 = c0.LJJJJ(string, '@', 0, false, 6);
        if (iLJJJJ2 >= 0 && (iLJJJJ = c0.LJJJJ((strLJIIIZ = 0RvL.LJIIIZ(string)), '@', 0, false, 6)) >= 0 && iLJJJJ < strLJIIIZ.length() - 1) {
            String strSubstring = strLJIIIZ.substring(iLJJJJ + 1);
            String strLJ = 0RvL.LJ(strSubstring);
            String strLJFF = 0RvL.LJFF(strSubstring);
            if (strLJ.length() == 0 && strLJFF.length() == 0) {
                return;
            }
            if (w.LJJIIZ(string, strLJ, false) && w.LJIJ(string, strLJFF, false)) {
                return;
            }
            Object[] spans = spannableStringBuilder.getSpans(i, i2, 10lP.class);
            Object[] spans2 = spannableStringBuilder.getSpans(i, i2, 0BD5.class);
            spannableStringBuilder.insert(i2, (CharSequence) strLJFF);
            spannableStringBuilder.insert(iLJJJJ2 + i, (CharSequence) strLJ);
            int length = i2 + strLJ.length() + strLJFF.length();
            05V8 r1 = new 05V8(spans);
            while (r1.hasNext()) {
                try {
                    spannableStringBuilder.setSpan(r1.next(), i, length, 33);
                } catch (Throwable unused) {
                }
            }
            05V8 r12 = new 05V8(spans2);
            while (r12.hasNext()) {
                try {
                    spannableStringBuilder.setSpan(r12.next(), i, length, 33);
                } catch (Throwable unused2) {
                }
            }
        }
    }

    private final CharSequence getCommentText() {
        return getOriginalText().length() == 0 ? getText() : getOriginalText();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIJ(android.view.MotionEvent r16, java.lang.Class<? extends java.lang.Object> r17) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032X.LJJLIIJ(android.view.MotionEvent, java.lang.Class):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIL(java.lang.CharSequence r12, java.util.List<? extends com.ss.android.ugc.aweme.model.TextExtraStruct> r13, java.lang.String r14, com.ss.android.ugc.aweme.comment.model.Comment r15, boolean r16, X.0QnY r17) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032X.LJJLIL(java.lang.CharSequence, java.util.List, java.lang.String, com.ss.android.ugc.aweme.comment.model.Comment, boolean, X.0QnY):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x021c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableString LJJLJ(java.lang.CharSequence r26, java.util.List r27, com.ss.android.ugc.aweme.comment.model.Comment r28) {
        /*
            Method dump skipped, instructions count: 926
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032X.LJJLJ(java.lang.CharSequence, java.util.List, com.ss.android.ugc.aweme.comment.model.Comment):android.text.SpannableString");
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableString LJJLJLI(android.text.SpannableString r15, java.util.List r16, com.ss.android.ugc.aweme.comment.model.Comment r17) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032X.LJJLJLI(android.text.SpannableString, java.util.List, com.ss.android.ugc.aweme.comment.model.Comment):android.text.SpannableString");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AccessibilityNodeInfo createAccessibilityNodeInfo() {
        try {
            return super/*android.widget.TextView*/.createAccessibilityNodeInfo();
        } catch (Exception e) {
            C056303Ki.LIZ(e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getDesiredHeight() {
        Layout layout = getLayout();
        return layout == null ? getHeight() : layout.getLineTop(getLineCount()) + getCompoundPaddingBottom() + getCompoundPaddingStart();
    }

    public final float getLastScrollY() {
        return this.LLLLLZL;
    }

    public final int getMentionSpanColor() {
        return this.LLLLLLLLL;
    }

    public final int getMentionTuxFont() {
        return this.LLLLLLLZIL;
    }

    public final float getPressAlpha() {
        return this.LLLLLLLLLL;
    }

    public final TuxIconDrawable getSearchIconDrawable() {
        return this.LLLLLLZ;
    }

    public final int getSearchSpanColor() {
        return this.LLLLLLL;
    }

    public final float getSpanSize() {
        return this.LLLLLLJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean hasOverlappingRendering() {
        C02zH c02zH = 0PXm.LIZ;
        if (((Number) c02zH.getValue()).intValue() == 2 || ((Number) c02zH.getValue()).intValue() == 3) {
            return false;
        }
        return super/*android.widget.TextView*/.hasOverlappingRendering();
    }

    @Override // com.bytedance.tux.input.TuxTextView
    public final void onMeasure(int i, int i2) {
        try {
            super.onMeasure(i, i2);
        } catch (Exception e) {
            C056303Ki.LIZ(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        CommentLinkProductSpan commentLinkProductSpan;
        0NMb r1;
        TextExtraStruct textExtraStructLIZ;
        TextExtraStruct textExtraStructLIZ2;
        try {
            super/*android.widget.TextView*/.onTouchEvent(motionEvent);
        } catch (Exception e) {
            C056303Ki.LIZ(e);
        }
        if (getDesiredHeight() > getHeight()) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.LLLLLZL = motionEvent.getY();
            } else if (action != 2) {
                getParent().requestDisallowInterceptTouchEvent(false);
            } else {
                float y = this.LLLLLZL - motionEvent.getY();
                if (y > 0.0f) {
                    getParent().requestDisallowInterceptTouchEvent(!((getDesiredHeight() - getHeight()) - getScrollY() <= 8));
                } else if (y < 0.0f) {
                    if (getScrollY() == 0) {
                        getParent().requestDisallowInterceptTouchEvent(false);
                    } else {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                }
                this.LLLLLZL = motionEvent.getY();
            }
        }
        int action2 = motionEvent.getAction();
        if (action2 == 0) {
            Object objLJJLIIJ = LJJLIIJ(motionEvent, 0NMb.class);
            if ((objLJJLIIJ instanceof 0NMb) && (r1 = (0NMb) objLJJLIIJ) != null) {
                r1.LL = true;
                this.LLLLLLZZ = r1;
                invalidate();
                return true;
            }
            Object objLJJLIIJ2 = LJJLIIJ(motionEvent, CommentLinkProductSpan.class);
            if ((objLJJLIIJ2 instanceof CommentLinkProductSpan) && (commentLinkProductSpan = (CommentLinkProductSpan) objLJJLIIJ2) != null) {
                TextExtraStruct textExtraStructLIZ3 = commentLinkProductSpan.LIZ();
                if (!TextUtils.isEmpty(textExtraStructLIZ3 != null ? textExtraStructLIZ3.getProductSchema() : null)) {
                    commentLinkProductSpan.LJI(true);
                    commentLinkProductSpan.LJFF();
                    this.LLLLLZ = commentLinkProductSpan;
                    invalidate();
                    return true;
                }
            }
            return LJJLIIJ(motionEvent, ClickableSpan.class) != null;
        }
        if (action2 == 1) {
            0NMb r12 = this.LLLLLLZZ;
            if (r12 != null && r12 == LJJLIIJ(motionEvent, 0NMb.class)) {
                0NMb r0 = this.LLLLLLZZ;
                if (r0 != null) {
                    r0.LL = false;
                }
                this.LLLLLLZZ = null;
                invalidate();
                return true;
            }
            CommentLinkProductSpan commentLinkProductSpan2 = this.LLLLLZ;
            if (commentLinkProductSpan2 != null && commentLinkProductSpan2 == LJJLIIJ(motionEvent, CommentLinkProductSpan.class)) {
                CommentLinkProductSpan commentLinkProductSpan3 = this.LLLLLZ;
                if (!TextUtils.isEmpty((commentLinkProductSpan3 == null || (textExtraStructLIZ = commentLinkProductSpan3.LIZ()) == null) ? null : textExtraStructLIZ.getProductSchema())) {
                    CommentLinkProductSpan commentLinkProductSpan4 = this.LLLLLZ;
                    if (commentLinkProductSpan4 != null) {
                        commentLinkProductSpan4.LJI(false);
                    }
                    this.LLLLLZ = null;
                    invalidate();
                }
            }
            return false;
        }
        if (action2 != 2) {
            if (action2 != 3) {
                return false;
            }
            0NMb r02 = this.LLLLLLZZ;
            if (r02 != null) {
                r02.LL = false;
                this.LLLLLLZZ = null;
                invalidate();
            }
            CommentLinkProductSpan commentLinkProductSpan5 = this.LLLLLZ;
            if (commentLinkProductSpan5 != null) {
                TextExtraStruct textExtraStructLIZ4 = commentLinkProductSpan5.LIZ();
                if (!TextUtils.isEmpty(textExtraStructLIZ4 != null ? textExtraStructLIZ4.getProductSchema() : null)) {
                    CommentLinkProductSpan commentLinkProductSpan6 = this.LLLLLZ;
                    if (commentLinkProductSpan6 != null) {
                        commentLinkProductSpan6.LJI(false);
                    }
                    this.LLLLLZ = null;
                    invalidate();
                }
            }
            return false;
        }
        0NMb r13 = this.LLLLLLZZ;
        if (r13 != null && r13 != LJJLIIJ(motionEvent, 0NMb.class)) {
            0NMb r03 = this.LLLLLLZZ;
            if (r03 != null) {
                r03.LL = false;
            }
            this.LLLLLLZZ = null;
            invalidate();
        }
        CommentLinkProductSpan commentLinkProductSpan7 = this.LLLLLZ;
        if (commentLinkProductSpan7 != null && commentLinkProductSpan7 != LJJLIIJ(motionEvent, CommentLinkProductSpan.class)) {
            CommentLinkProductSpan commentLinkProductSpan8 = this.LLLLLZ;
            if (!TextUtils.isEmpty((commentLinkProductSpan8 == null || (textExtraStructLIZ2 = commentLinkProductSpan8.LIZ()) == null) ? null : textExtraStructLIZ2.getProductSchema())) {
                CommentLinkProductSpan commentLinkProductSpan9 = this.LLLLLZ;
                if (commentLinkProductSpan9 != null) {
                    commentLinkProductSpan9.LJI(false);
                }
                this.LLLLLZ = null;
                invalidate();
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCommentTuxFont(int i) {
        Field field;
        Field field2;
        setTuxFont(i);
        if (!0Nn9.LIZ(this) || (field = (Field) 0Nn9.LIZIZ.getValue()) == null || (field2 = (Field) 0Nn9.LIZJ.getValue()) == null) {
            return;
        }
        Float f = (Float) 0Nn9.LIZ.get(Integer.valueOf(i / 10));
        float fFloatValue = f != null ? f.floatValue() : 1.3f;
        int iLIZJ = 05Bb.LIZJ(getTextSize());
        int iLIZJ2 = 05Bb.LIZJ(getTextSize() * fFloatValue);
        try {
            field.setInt(this, iLIZJ);
            field2.setInt(this, iLIZJ2);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void setHolidayModel(HolidayModel holidayModel) {
        this.LLLLLZIL = holidayModel;
    }

    public final void setLastScrollY(float f) {
        this.LLLLLZL = f;
    }

    public final void setLinkProductSpanClickListener(0O1i r1) {
        this.LLLLLJLJLL = r1;
    }

    public final void setMentionSpanColor(int i) {
        this.LLLLLLLLL = i;
    }

    public final void setMentionSpanStyle(int i) {
        if (i == 0) {
            this.LLLLLLLZIL = 11;
        } else if (i == 1) {
            this.LLLLLLLZIL = 12;
        }
    }

    public final void setMentionTuxFont(int i) {
        this.LLLLLLLZIL = i;
    }

    public final void setOnSpanClickListener(0O1l r1) {
        this.LLLLLJIL = r1;
    }

    public final void setPressAlpha(float f) {
        this.LLLLLLLLLL = f;
    }

    public final void setSearchIconDrawable(TuxIconDrawable tuxIconDrawable) {
        this.LLLLLLZ = tuxIconDrawable;
    }

    public final void setSearchOnSpanClickListener(0O1l r2) {
        if (0JNl.LIZIZ.enableShare()) {
            this.LLLLLL = r2;
        }
    }

    public final void setSearchSpanColor(int i) {
        this.LLLLLLL = i;
    }

    public final void setSearchSpanStyle(int i) {
    }

    public final void setSpanSize(float f) {
        this.LLLLLLJ = f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.tux.input.TuxTextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        Spannable spannable;
        super.setText(charSequence, bufferType);
        CharSequence text = getText();
        if (0JYK.LIZJ() && (text instanceof Spannable) && (spannable = (Spannable) text) != null) {
            05V8 r1 = new 05V8(spannable.getSpans(0, spannable.length(), 0cBf.class));
            while (r1.hasNext()) {
                spannable.removeSpan(r1.next());
            }
            for (int length = spannable.length() - 1; 1 < length; length--) {
                if (spannable.charAt(length) == '\n') {
                    int i = length - 1;
                    if (spannable.charAt(i) == 8203 && spannable.charAt(length - 2) == '\n') {
                        try {
                            spannable.setSpan(new 0cBf(0Jru.LIZ(this, 8)), i, length, 33);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
            postInvalidate();
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextExtraList(List<? extends TextExtraStruct> list) {
        setText(LJJLJ(getText(), list, null));
    }
}
