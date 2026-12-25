package X;

import Y.ARunnableS69S0200000_40_I1;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS12S0000001_40_I1;
import kotlin.jvm.internal.AwS27S0100001_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS7S0000001_31_I1;

/* renamed from: X.1T2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T2H extends TuxTextView implements 0349<LocationStickerModel> {
    public static final int LLLJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLLJL = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final int LLLL = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final int LLLLII = 05Bb.LIZJ(04BV.LIZIZ(8));
    public String LLLFZ;
    public 19cA LLLI;
    public 01dS<LocationStickerModel> LLLII;
    public final ViewTreeObserverOnGlobalLayoutListenerC348681TPu LLLIIII;
    public Function1<? super String, ? extends Typeface> LLLIIIIL;
    public 1Ent LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public 1J7f LLLILZJ;
    public 1JAv LLLILZLLLI;
    public boolean LLLIZZ;
    public final 02zH LLLJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1T2H(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        this.LLLFZ = "";
        this.LLLIIII = new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 5);
        this.LLLJ = 02zF.LIZJ(new AwS412S0200000_40_I1(context, this, 139));
        setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        setMaxLines(1);
        setTuxFont(13);
        setGravity(8388627);
        setEllipsize(TextUtils.TruncateAt.END);
        setMaxWidth((05ha.LIZIZ(getContext()) - 0JRv.LJ()) - ((Number) 0JRv.LJIILLIIL.getValue()).intValue());
    }

    public static /* synthetic */ void getAuthoredAppearance$annotations() {
    }

    private final TuxIconDrawable getStartIconDrawable() {
        return (TuxIconDrawable) this.LLLJ.getValue();
    }

    public final void LJIIJJI() {
    }

    public final void LJIILL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        LocationStickerModel locationStickerModel;
        String str;
        this.LLLIIIL = 1Ent.CONSUME;
        if (!(stickerModel instanceof LocationStickerModel) || (locationStickerModel = (LocationStickerModel) stickerModel) == null) {
            return;
        }
        PoiData poiData = locationStickerModel.getPoiData();
        if (poiData == null || (str = poiData.name) == null) {
            str = "";
        }
        this.LLLFZ = str;
        setText(str);
        this.LLLIIL = locationStickerModel.getUseCapsuleStyle();
        this.LLLIILIL = locationStickerModel.getAppearance();
        this.LLLIL = locationStickerModel.getUseLegacyDefaultStyle();
        LJJJLZIJ(0CE7.LJII(((LocationStickerModel) stickerModel).getTextSize(), getContext()));
        HandlerHook.viewPost(this, new ARunnableS69S0200000_40_I1(this, locationStickerModel, 59));
    }

    public final void LJJLI(Function1<? super String, ? extends Typeface> function1) {
        this.LLLIIIIL = function1;
        setTypeface(function1 != null ? (Typeface) function1.invoke("Neon") : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        getPaint().setXfermode(null);
        TuxIconDrawable startIconDrawable = getStartIconDrawable();
        startIconDrawable.LJIIJJI = false;
        startIconDrawable.invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJILLIZJL(Integer num) {
        Drawable startIconDrawable;
        TuxIconDrawable startIconDrawable2;
        float textSize = (getTextSize() - 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(22.0f)))) / 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f)));
        if (textSize > 1.0f) {
            textSize = 1.0f;
        } else if (textSize < 0.0f) {
            textSize = 0.0f;
        }
        setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(3)) + ((int) (05Bb.LIZJ(04BV.LIZIZ(5)) * textSize)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(3)) + ((int) (05Bb.LIZJ(04BV.LIZIZ(5)) * textSize)));
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(2));
        r1.LIZIZ = 2131100606;
        setBackground(r1.LIZ(getContext()));
        if (num != null) {
            int iIntValue = num.intValue();
            TuxIconDrawable startIconDrawable3 = getStartIconDrawable();
            if (startIconDrawable3 != null) {
                startIconDrawable3.LJFF(iIntValue);
            }
        }
        float width = ((getWidth() - getPaint().measureText(getText().toString())) - getPaddingLeft()) - getPaddingRight();
        int compoundDrawablePadding = getCompoundDrawablePadding();
        int i = LLLJIL;
        if (compoundDrawablePadding != i) {
            setCompoundDrawablePadding(i);
        }
        int i2 = LLLL;
        float f = (width - (i + i2)) - 0;
        float f2 = (f >= 0.0f ? f : 0.0f) / 2.0f;
        if (getLayoutDirection() == 1) {
            startIconDrawable = null;
            startIconDrawable2 = getStartIconDrawable();
        } else {
            startIconDrawable = getStartIconDrawable();
            startIconDrawable2 = null;
        }
        int iLIZJ = 05Bb.LIZJ(f2);
        int i3 = -iLIZJ;
        if (startIconDrawable != null) {
            startIconDrawable.setBounds(iLIZJ, 0, iLIZJ + i2, LLLJL);
        }
        if (startIconDrawable2 != null) {
            startIconDrawable2.setBounds(i3, 0, i2 + i3, LLLJL);
        }
        setCompoundDrawables(startIconDrawable, (Drawable) null, startIconDrawable2, (Drawable) null);
        if (this.LLLIIIL == 1Ent.CREATE) {
            float textSize2 = getTextSize();
            01dS<LocationStickerModel> r2 = this.LLLII;
            if (r2 != null) {
                r2.LIZLLL(new AwS7S0000001_31_I1(textSize2, 11), true);
            }
        }
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void LJJLIIIJJI(19cA r15) {
        if (!this.LLLIL && this.LLLIILIL == 2 && r15 == 19cA.DEFAULT) {
            if (this.LLLIZZ) {
                1JAv r0 = this.LLLILZLLLI;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                this.LLLIZZ = false;
                setEllipsize(TextUtils.TruncateAt.END);
                setText(this.LLLFZ);
            }
            LJJLIIIIJ();
            setMinTextSize(0.0f);
            1J7f r8 = this.LLLILZJ;
            if (r8 == null) {
                r8 = new 1J7f(this, this, 1WBH.LJII, -15208747, getMaxWidth());
                this.LLLILZJ = r8;
            }
            r8.LIZ();
            this.LLLILZ = true;
            this.LLLI = r15;
            if (this.LLLIIIL == 1Ent.CREATE) {
                float textSize = getTextSize();
                01dS<LocationStickerModel> r2 = this.LLLII;
                if (r2 != null) {
                    r2.LIZLLL(new AwS12S0000001_40_I1(textSize, 4), true);
                }
            }
            return;
        }
        if (this.LLLILZ) {
            1J7f r7 = this.LLLILZJ;
            if (r7 != null && r7.LJII) {
                r7.LJII = false;
                r7.LJI = null;
                r7.LIZIZ.setBackground(null);
                r7.LJ.LIZ();
            }
            this.LLLILZ = false;
            if (this.LLLIIIL == 1Ent.CREATE) {
                LJJJLZIJ(30.0f);
                setMinTextSize(22.0f);
            }
        }
        if (!this.LLLIL && this.LLLIILIL == 1 && r15 == 19cA.DEFAULT) {
            LJJLIIIIJ();
            setMinTextSize(0.0f);
            1JAv r4 = this.LLLILZLLLI;
            if (r4 == null) {
                r4 = new 1JAv(this, this, 1WBH.LJII, getMaxWidth());
                this.LLLILZLLLI = r4;
            }
            setEllipsize(null);
            r4.LIZJ(1.375f, this.LLLFZ);
            this.LLLIZZ = true;
            this.LLLI = r15;
            if (this.LLLIIIL == 1Ent.CREATE) {
                float textSize2 = getTextSize();
                01dS<LocationStickerModel> r22 = this.LLLII;
                if (r22 != null) {
                    r22.LIZLLL(new AwS27S0100001_40_I1(textSize2, r4, 4), true);
                }
            }
            return;
        }
        if (this.LLLIZZ) {
            1JAv r02 = this.LLLILZLLLI;
            if (r02 != null) {
                r02.LIZIZ();
            }
            this.LLLIZZ = false;
            setEllipsize(TextUtils.TruncateAt.END);
            setText(this.LLLFZ);
            if (this.LLLIIIL == 1Ent.CREATE) {
                LJJJLZIJ(30.0f);
                setMinTextSize(22.0f);
            }
        }
        if (r15 != null) {
            int i = 19cC.LIZ[r15.ordinal()];
            if (i == 1) {
                LJJLIIIIJ();
                LJJLIIIJILLIZJL(04Ct.LIZJ(2131099781, getContext()));
                Integer numLIZJ = 04Ct.LIZJ(2131099781, getContext());
                if (numLIZJ != null) {
                    setTextColor(numLIZJ.intValue());
                }
                08hw r23 = new 08hw();
                r23.LIZJ = this.LLLIIL ? Float.valueOf(04BV.LIZIZ(200)) : Float.valueOf(LLLLII);
                r23.LJFF = 2131099774;
                r23.LIZIZ = 2131099774;
                setBackground(r23.LIZ(getContext()));
            } else if (i == 2) {
                getPaint().setXfermode(new PorterDuffXfermode(PorterDuff.Mode.XOR));
                TuxIconDrawable startIconDrawable = getStartIconDrawable();
                startIconDrawable.LJIIJJI = true;
                startIconDrawable.invalidateSelf();
                LJJLIIIJILLIZJL(04Ct.LIZJ(2131099781, getContext()));
                Integer numLIZJ2 = 04Ct.LIZJ(2131099781, getContext());
                if (numLIZJ2 != null) {
                    setTextColor(numLIZJ2.intValue());
                }
                08hw r1 = new 08hw();
                r1.LIZJ = this.LLLIIL ? Float.valueOf(04BV.LIZIZ(200)) : Float.valueOf(LLLLII);
                r1.LJFF = 2131099781;
                r1.LIZIZ = 2131099781;
                setBackground(r1.LIZ(getContext()));
            } else if (i == 3) {
                LJJLIIIIJ();
                LJJLIIIJILLIZJL(04Ct.LIZJ(2131100621, getContext()));
                Integer numLIZJ3 = 04Ct.LIZJ(2131100163, getContext());
                if (numLIZJ3 != null) {
                    setTextColor(numLIZJ3.intValue());
                }
                08hw r12 = new 08hw();
                r12.LIZJ = this.LLLIIL ? Float.valueOf(04BV.LIZIZ(200)) : Float.valueOf(LLLLII);
                r12.LJFF = 2131099781;
                r12.LIZIZ = 2131099781;
                setBackground(r12.LIZ(getContext()));
            }
        }
        this.LLLI = r15;
        invalidate();
    }

    public final void destroy() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getView() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
        00fM.B3(getViewTreeObserver(), this.LLLIIII);
    }
}
