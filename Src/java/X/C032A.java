package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.032A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C032A extends AnonymousClass0329 {
    public float LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public String LLLIIL;
    public float LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public final Map<String, Float> LLLILZJ;
    public 0rpy LLLILZLLLI;
    public boolean LLLIZZ;

    public C032A(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLILZJ = new LinkedHashMap();
        this.LLLILZLLLI = new 0rpy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getExtraWidth() {
        return this.LLLIIIIL + getPaddingLeft() + getPaddingRight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZ(boolean z) {
        boolean z2;
        float fMeasureText;
        if (this.LLLILZ) {
            return;
        }
        this.LLLIIII = 0.0f;
        int i = 0;
        do {
            float fMeasureText2 = getPaint().measureText(String.valueOf(i));
            if (fMeasureText2 > this.LLLIIII) {
                this.LLLIIII = fMeasureText2;
            }
            i++;
        } while (i < 10);
        for (Map.Entry entry : ((LinkedHashMap) this.LLLILZJ).entrySet()) {
            String str = (String) entry.getKey();
            float fFloatValue = ((Number) entry.getValue()).floatValue();
            float fMeasureText3 = getPaint().measureText(str);
            if (fMeasureText3 != fFloatValue) {
                this.LLLILZJ.put(str, Float.valueOf(fMeasureText3));
            }
        }
        this.LLLILZ = true;
        if (z) {
            String str2 = this.LLLIIL;
            LJJZ(false);
            boolean z3 = !Intrinsics.LJI(this.LLLIIL, String.valueOf(getText()));
            if (z3 || !Intrinsics.LJI(str2, String.valueOf(getText()))) {
                float extraWidth = getExtraWidth();
                if (Intrinsics.LJI(str2, this.LLLIIL)) {
                    z2 = false;
                } else {
                    0rpy r3 = new 0rpy();
                    for (int i2 = 0; i2 < str2.length(); i2++) {
                        char cCharAt = str2.charAt(i2);
                        if ('0' > cCharAt || cCharAt >= ':') {
                            Float f = (Float) ((LinkedHashMap) this.LLLILZJ).get(String.valueOf(cCharAt));
                            if (f != null) {
                                r3.LIZ += f.floatValue();
                            } else {
                                float f2 = r3.LIZ;
                                String strValueOf = String.valueOf(cCharAt);
                                Float f3 = (Float) ((LinkedHashMap) this.LLLILZJ).get(strValueOf);
                                if (f3 != null) {
                                    fMeasureText = f3.floatValue();
                                } else {
                                    fMeasureText = getPaint().measureText(strValueOf);
                                    this.LLLILZJ.put(strValueOf, Float.valueOf(fMeasureText));
                                }
                                r3.LIZ = f2 + fMeasureText;
                            }
                        } else {
                            r3.LIZ += this.LLLIIII;
                        }
                    }
                    z2 = (str2.length() == this.LLLIIL.length() && r3.LIZ == this.LLLILZLLLI.LIZ) ? false : true;
                    this.LLLILZLLLI = r3;
                }
                if (z3 || z2 || extraWidth != this.LLLIILIL) {
                    this.LLLIL = (int) (this.LLLILZLLLI.LIZ + extraWidth);
                    if (getMaxWidth() != -1) {
                        int i3 = this.LLLIL;
                        int maxWidth = getMaxWidth();
                        if (i3 > maxWidth) {
                            i3 = maxWidth;
                        }
                        this.LLLIL = i3;
                    }
                    if (getMinWidth() != -1) {
                        int i4 = this.LLLIL;
                        int minWidth = getMinWidth();
                        if (i4 < minWidth) {
                            i4 = minWidth;
                        }
                        this.LLLIL = i4;
                    }
                    if (this.LLLIL != getLayoutParams().width) {
                        getLayoutParams().width = this.LLLIL;
                        ViewGroup.LayoutParams layoutParams = getLayoutParams();
                        05CD.LIZJ(this);
                        setLayoutParams(layoutParams);
                    }
                }
                this.LLLIILIL = extraWidth;
                this.LLLIIL = str2;
                setText(str2);
            }
        }
    }

    @Override // com.bytedance.android.live.design.widget.SimpleLiveTextView
    public void setCompoundDrawablePadding(int i) {
        this.LLLIIIL = i;
        super.setCompoundDrawablePadding(i);
    }

    @Override // X.AnonymousClass0329
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        Rect bounds;
        Rect bounds2;
        int iWidth = (drawable == null || (bounds2 = drawable.getBounds()) == null) ? 0 : bounds2.width();
        int iWidth2 = (drawable3 == null || (bounds = drawable3.getBounds()) == null) ? 0 : bounds.width();
        this.LLLIIIIL = (iWidth == 0 ? 0 : this.LLLIIIL) + (iWidth2 != 0 ? this.LLLIIIL : 0) + iWidth + iWidth2;
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLetterSpacing(float f) {
        super/*android.widget.TextView*/.setLetterSpacing(f);
        if (this.LLLIZZ) {
            LJJZ(true);
        }
    }

    public final void setOptState(boolean z) {
        this.LLLIZZ = z;
    }

    @Override // com.bytedance.android.live.design.widget.SimpleLiveTextView, X.C0043030i
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        if (this.LLLIZZ) {
            LJJZ(true);
        }
    }

    @Override // com.bytedance.android.live.design.widget.SimpleLiveTextView
    public void setTypeface(Typeface typeface) {
        super.setTypeface(typeface);
        if (this.LLLIZZ) {
            LJJZ(true);
        }
    }
}
