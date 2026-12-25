package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Editable;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStructure;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleShadow;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleStroke;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.034A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034A extends 01VA implements AnonymousClass0349<TextStickerModel> {
    public static final int LLLLIILL = Color.argb(43, 0, 0, 0);
    public static final C02zH<Integer> LLLLIILLL = C02zF.LIZJ(new 0QTQ());
    public static final C02zH<Integer> LLLLIL = C02zF.LIZJ(new 0QTP());
    public 01dS<TextStickerModel> LLJJJJ;
    public LifecycleOwner LLJJJJJIL;
    public Function1<? super String, ? extends Typeface> LLJJJJLIIL;
    public Function1<? super TextFontModel, ? extends Typeface> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0pBP LLJL;
    public boolean LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public Rect LLJZ;
    public Paint LLJZIJLIL;
    public Path LLL;
    public final TextPaint LLLF;
    public final C02zH LLLFF;
    public 0p3h LLLFFI;
    public boolean LLLFZ;
    public Integer LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public Pair<Float, Float> LLLILZ;
    public 0oxa LLLILZJ;
    public final RectF LLLILZLLLI;
    public final int LLLIZZ;
    public final 12Kq LLLJ;
    public int LLLJIL;
    public 1SnG LLLJL;
    public StoryStreakTextStickerStyleModel LLLL;
    public 1SnG LLLLII;
    public final Rect LLLLIIIILLL;
    public final C02zH LLLLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C034A(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJLILLLLZIIL = C02zF.LIZJ(new 0oDp());
        this.LLJLL = 0JRv.LJI();
        this.LLJLLIL = 0JRv.LIZIZ() * 2;
        this.LLJLLL = 0JRv.LJIIIIZZ();
        this.LLJZIJLIL = new Paint();
        this.LLL = new Path();
        this.LLLF = new TextPaint();
        this.LLLFF = C02zF.LIZJ(new 0by2(this));
        this.LLLFZ = true;
        this.LLLII = true;
        this.LLLIILIL = 28;
        this.LLLIL = -1;
        this.LLLILZLLLI = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        this.LLLIZZ = 0JRv.LIZLLL();
        this.LLLJ = new 12Kq(this);
        this.LLLLIIIILLL = new Rect();
        this.LLLLIIL = C02zF.LIZJ(new 1SjJ(this));
    }

    public static boolean LJIJJ(StoryStreakTextStickerStyleModel storyStreakTextStickerStyleModel) {
        return storyStreakTextStickerStyleModel.maxStickerWidth > 0 && storyStreakTextStickerStyleModel.fontWeight >= 300;
    }

    private final int getAutoSizeGrowCeiling() {
        int defaultTextSize = getDefaultTextSize();
        int i = this.LLLIL;
        return (1 > i || i >= defaultTextSize) ? defaultTextSize : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Pair<Float, Float> getBgHorizontalDelta() {
        TextStyleBackground textStyleBackground;
        if (LJJIJ()) {
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(10.0f));
            return new Pair<>(Float.valueOf(this.LLJLLIL - fLIZIZ), Float.valueOf(this.LLJLLIL + fLIZIZ));
        }
        Rect rect = this.LLLLIIIILLL;
        int iLIZJ = (rect.bottom - rect.top) + 05Bb.LIZJ(04BV.LIZIZ(4));
        float fLIZLLL = this.LLJLLIL / 2.0f;
        if (LJJIIZI()) {
            fLIZLLL = 0p9W.LIZLLL(getTextSize(), getContext());
        }
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        TextStyleModel textStyle = ((TextStickerModel) r0.LIZ).getTextStyle();
        if (textStyle != null && (textStyleBackground = textStyle.background) != null) {
            float f = textStyleBackground.paddingHorizontal;
            if (f > 0.0f && iLIZJ > 0) {
                fLIZLLL = iLIZJ * f;
            }
        }
        float f2 = this.LLJLLIL;
        return new Pair<>(Float.valueOf(f2 - fLIZLLL), Float.valueOf(f2 + fLIZLLL));
    }

    private final Paint getInputTopFadePaint() {
        return (Paint) this.LLLFF.getValue();
    }

    private final boolean getKeepEmptyInputCursorRoom() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    private final CornerPathEffect getRoundCornerPathEffect() {
        return (CornerPathEffect) this.LLLLIIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(int i) {
        int i2 = 17;
        if (LJJIJIIJI()) {
            if (i == 1) {
                i2 = 19;
            } else if (i == 3) {
                i2 = 21;
            }
            setGravity(i2);
            return;
        }
        if (i == 1) {
            setGravity(3);
        } else if (i == 2) {
            setGravity(17);
        } else if (i == 3) {
            setGravity(5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ() {
        Object c030f;
        Object c030f2;
        LJJIII();
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        if (((TextStickerModel) r0.LIZ).getTextStyle() == null) {
            00QU r02 = this.LLJJJJ;
            if (r02 == null) {
                r02 = null;
            }
            int mode = ((TextStickerModel) r02.LIZ).getMode();
            00QU r03 = this.LLJJJJ;
            int color = ((TextStickerModel) (r03 != null ? r03 : null).LIZ).getColor();
            Pair pairLJ = 0p9W.LJ(color, mode);
            int iIntValue = ((Number) pairLJ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLJ.getSecond()).intValue();
            if (mode == 1) {
                if (((Boolean) 1F3T.LIZ.getValue()).booleanValue() && iIntValue == -1) {
                    setShadowLayer(12.0f, 0.0f, 0.0f, LLLLIILL);
                } else {
                    setShadowLayer(0.0f, 0.0f, 0.0f, iIntValue);
                }
                setTextColor(iIntValue);
            } else if (mode == 2) {
                setShadowLayer(0.0f, 0.0f, 0.0f, iIntValue);
                this.LLJZIJLIL.setColor(iIntValue2);
                setTextColor(iIntValue);
            } else if (mode == 3) {
                setShadowLayer(0.0f, 0.0f, 0.0f, iIntValue);
                this.LLJZIJLIL.setColor(0p9W.LIZJ(iIntValue2, color));
                setTextColor(iIntValue);
            } else if (mode == 4) {
                setShadowLayer(0.0f, 0.0f, 0.0f, iIntValue);
                setTextColor(iIntValue);
            } else if (mode == 5) {
                setTextColor(-1);
                setShadowLayer(12.0f, 0.0f, 0.0f, iIntValue);
            }
            LJJIIJZLJL();
            return;
        }
        00QU r04 = this.LLJJJJ;
        if (r04 == null) {
            r04 = null;
        }
        TextStyleModel textStyle = ((TextStickerModel) r04.LIZ).getTextStyle();
        if (textStyle != null) {
            00QU r05 = this.LLJJJJ;
            if (r05 == null) {
                r05 = null;
            }
            int color2 = ((TextStickerModel) r05.LIZ).getColor();
            TextStyleBackground textStyleBackground = textStyle.background;
            if (textStyleBackground != null) {
                try {
                    c030f = Integer.valueOf(Color.parseColor(textStyleBackground.color));
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                Integer num = (Integer) c030f;
                if (num != null) {
                    this.LLJZIJLIL.setColor(num.intValue());
                }
                this.LLJZIJLIL.setPathEffect(getRoundCornerPathEffect());
            }
            setShadowLayer(0.0f, 0.0f, 0.0f, color2);
            setTextColor(color2);
            TextStyleShadow textStyleShadow = textStyle.shadow;
            if (textStyleShadow != null) {
                float f = textStyleShadow.smooth;
                00QU r06 = this.LLJJJJ;
                if (r06 == null) {
                    r06 = null;
                }
                float f2 = f * ((TextStickerModel) r06.LIZ).getFontModel().fontSize;
                float textSize = textStyleShadow.offsetX * getTextSize();
                float textSize2 = textStyleShadow.offsetY * getTextSize();
                try {
                    c030f2 = Integer.valueOf(Color.parseColor(textStyleShadow.color));
                    C030D.m2constructorimpl(c030f2);
                } catch (Throwable th2) {
                    c030f2 = new C030F(th2);
                    C030D.m2constructorimpl(c030f2);
                }
                if (C030D.m7isFailureimpl(c030f2)) {
                    c030f2 = null;
                }
                Integer num2 = (Integer) c030f2;
                setShadowLayer(Math.max(f2, 0.001f), textSize, textSize2, num2 != null ? num2.intValue() : 0);
            } else if (((Boolean) 1F3T.LIZ.getValue()).booleanValue() && color2 == -1) {
                setShadowLayer(12.0f, 0.0f, 0.0f, LLLLIILL);
            }
            if (textStyle.stroke != null) {
                LJJIFFI();
            }
            LJJIIJZLJL();
            00QU r07 = this.LLJJJJ;
            Integer mixStudioTextWidth = ((TextStickerModel) (r07 != null ? r07 : null).LIZ).getCompatModel().getMixStudioTextWidth();
            if (mixStudioTextWidth != null) {
                setMaxWidth(mixStudioTextWidth.intValue());
            }
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Canvas canvas, Layout layout) {
        int scrollY = getScrollY();
        int height = layout.getHeight() - ((getHeight() - getCompoundPaddingTop()) - getCompoundPaddingBottom());
        float extendedPaddingTop = scrollY == 0 ? 0.0f : getExtendedPaddingTop() + scrollY;
        float height2 = (getHeight() + scrollY) - (scrollY == height ? 0 : getExtendedPaddingBottom());
        if (getShadowRadius() != 0.0f) {
            extendedPaddingTop += Math.min(0.0f, getShadowDy() - getShadowRadius());
            height2 += Math.max(0.0f, getShadowDy() + getShadowRadius());
        }
        canvas.clipRect(getScrollX(), extendedPaddingTop, getScrollX() + getWidth(), height2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(int i, Canvas canvas) {
        if (String.valueOf(C052003Ir.I(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLiYTMUFmm/1xoeWyG02VmwDv3r3K/E1C8g/V2vtqSSN1q+iBUMeFYMz0lIF2F16BxApJY6I=", null))).length() == 0 || getLayout() == null) {
            return;
        }
        if (i != 2 && i != 3 && !LJIL()) {
            this.LLLILZLLLI.set(0.0f, 0.0f, 0.0f, 0.0f);
        } else {
            this.LLJZIJLIL.setPathEffect(getRoundCornerPathEffect());
            LJIIL(canvas);
        }
    }

    @Override // X.AnonymousClass0349
    public final void LJIIJJI() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF LJIIL(Canvas canvas) {
        float fLIZLLL;
        float f;
        Pair pair;
        TextStyleBackground textStyleBackground;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList.add(new Pair(arrayList2, arrayList3));
        Pair<Float, Float> bgHorizontalDelta = getBgHorizontalDelta();
        int iLJIILLIIL = LJIILLIIL(getLayout());
        int lineCount = getLayout().getLineCount();
        Float fValueOf = Float.valueOf(0.0f);
        float fMin = 0.0f;
        float fMin2 = 0.0f;
        float fMax = 0.0f;
        float fMax2 = 0.0f;
        float lineTop = 0.0f;
        boolean z = false;
        for (int i = 0; i < lineCount; i++) {
            if (LJJ(i)) {
                if (LJJIJ()) {
                    float fLIZIZ = 04BV.LIZIZ(Float.valueOf(10.0f));
                    pair = new Pair(Float.valueOf(this.LLJLLL - fLIZIZ), Float.valueOf(this.LLJLLL + fLIZIZ));
                } else {
                    boolean zLJJIIZI = LJJIIZI();
                    Rect rect = this.LLLLIIIILLL;
                    int iLIZJ = (rect.bottom - rect.top) + (zLJJIIZI ? 0 : 05Bb.LIZJ(04BV.LIZIZ(4)));
                    if (iLIZJ <= 0) {
                        pair = new Pair(fValueOf, fValueOf);
                    } else {
                        if (zLJJIIZI) {
                            fLIZLLL = 0p9W.LIZLLL(getTextSize(), getContext());
                        } else {
                            00QU r0 = this.LLJJJJ;
                            if (r0 == null) {
                                r0 = null;
                            }
                            fLIZLLL = iLIZJ * (6.0f / ((TextStickerModel) r0.LIZ).getFontModel().fontSize);
                        }
                        00QU r02 = this.LLJJJJ;
                        if (r02 == null) {
                            r02 = null;
                        }
                        TextStyleModel textStyle = ((TextStickerModel) r02.LIZ).getTextStyle();
                        if (textStyle != null && (textStyleBackground = textStyle.background) != null) {
                            float f2 = textStyleBackground.paddingVertical;
                            if (f2 > 0.0f) {
                                fLIZLLL = iLIZJ * f2;
                            }
                        }
                        float f3 = 2;
                        float f4 = iLIZJ + (fLIZLLL * f3);
                        float lineBottom = getLayout().getLineBottom(i) - getLayout().getLineTop(i);
                        float fMax3 = Math.max(f4, lineBottom);
                        if (0pBO.LIZ(this.LLJL)) {
                            float f5 = (fMax3 - lineBottom) / 2.0f;
                            pair = new Pair(Float.valueOf(this.LLJLLL - f5), Float.valueOf(this.LLJLLL + f5));
                        } else {
                            float fMax4 = Math.max(this.LLLLIIIILLL.top - getPaint().ascent(), 0.0f) - (getPaint().descent() - this.LLLLIIIILLL.bottom);
                            float f6 = lineBottom + fMax4;
                            if (f6 < fMax3) {
                                float f7 = (fMax3 - f6) / f3;
                                f = -f7;
                                fMax4 += f7;
                            } else {
                                f = 0.0f;
                            }
                            pair = new Pair(Float.valueOf(f + this.LLJLLL), Float.valueOf(fMax4 + this.LLJLLL));
                        }
                    }
                }
                if (lineTop == 0.0f) {
                    lineTop = getLayout().getLineTop(i) + ((Number) pair.getFirst()).floatValue() + iLJIILLIIL;
                }
                float f8 = lineTop;
                float f9 = iLJIILLIIL;
                float lineBottom2 = getLayout().getLineBottom(i) + ((Number) pair.getSecond()).floatValue() + (getLineSpacingExtra() > 0.0f ? 0.0f : (-getLineSpacingExtra()) + this.LLLIZZ) + f9;
                int i2 = i + 1;
                float height = ((getLayout().getHeight() / getLayout().getLineCount()) * i2) + getPaddingTop() + f9;
                if (i == getLayout().getLineCount() - 1 || (i2 < getLayout().getLineCount() && !LJJ(i2))) {
                    lineBottom2 -= getLineSpacingExtra() > 0.0f ? 0.0f : (-getLineSpacingExtra()) + this.LLLIZZ;
                    height += getPaddingBottom();
                }
                float fMin3 = Math.min(lineBottom2, height);
                float lineLeft = getLayout().getLineLeft(i) + ((Number) bgHorizontalDelta.getFirst()).floatValue();
                float lineRight = getLayout().getLineRight(i) + ((Number) bgHorizontalDelta.getSecond()).floatValue();
                PointF pointF = new PointF(lineLeft, lineTop);
                PointF pointF2 = new PointF(lineRight, lineTop);
                PointF pointF3 = new PointF(lineLeft, fMin3);
                PointF pointF4 = new PointF(lineRight, fMin3);
                if (!Intrinsics.LJI(pointF, C03SI.LJJLJ(arrayList2))) {
                    arrayList2.add(pointF);
                }
                if (!Intrinsics.LJI(pointF3, C03SI.LJJLIIJ(arrayList2))) {
                    arrayList2.add(pointF3);
                }
                if (!Intrinsics.LJI(pointF2, C03SI.LJJLJ(arrayList3))) {
                    arrayList3.add(pointF2);
                }
                if (!Intrinsics.LJI(pointF4, C03SI.LJJLIIJ(arrayList3))) {
                    arrayList3.add(pointF4);
                }
                if (z) {
                    fMin = Math.min(lineLeft, fMin);
                    fMin2 = Math.min(lineTop, fMin2);
                    fMax = Math.max(lineRight, fMax);
                    fMax2 = Math.max(fMin3, fMax2);
                    lineTop = fMin3;
                } else {
                    fMax2 = fMin3;
                    lineTop = fMin3;
                    fMin2 = f8;
                    fMin = lineLeft;
                    fMax = lineRight;
                    z = true;
                }
            } else {
                arrayList2 = new ArrayList();
                arrayList3 = new ArrayList();
                arrayList.add(new Pair(arrayList2, arrayList3));
                lineTop = 0.0f;
            }
        }
        if (canvas == null) {
            return new RectF(fMin, fMin2, fMax, fMax2);
        }
        00QU r03 = this.LLJJJJ;
        if (r03 == null) {
            r03 = null;
        }
        float scale = ((TextStickerModel) r03.LIZ).getBaseStickerModel().getScale();
        this.LLLILZ = new Pair<>(Float.valueOf((fMax - fMin) / scale), Float.valueOf((fMax2 - fMin2) / scale));
        this.LLLILZLLLI.set(fMin, fMin2, fMax, fMax2);
        if (LJJIJ()) {
            this.LLJZIJLIL.setPathEffect(null);
            float fLIZIZ2 = 04BV.LIZIZ(Float.valueOf(13.09f));
            canvas.drawRoundRect(this.LLLILZLLLI, fLIZIZ2, fLIZIZ2, this.LLJZIJLIL);
            return null;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair2 = (Pair) it.next();
            this.LLL.rewind();
            List list = (List) pair2.getFirst();
            ArrayList arrayList4 = new ArrayList((Collection) pair2.getSecond());
            if (!list.isEmpty() && !arrayList4.isEmpty()) {
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    if (i3 == 0) {
                        this.LLL.moveTo(((PointF) ListProtector.get(list, i3)).x, ((PointF) ListProtector.get(list, i3)).y);
                    } else {
                        this.LLL.lineTo(((PointF) ListProtector.get(list, i3)).x, ((PointF) ListProtector.get(list, i3)).y);
                    }
                }
                Collections.reverse(arrayList4);
                Iterator it2 = arrayList4.iterator();
                while (it2.hasNext()) {
                    PointF pointF5 = (PointF) it2.next();
                    this.LLL.lineTo(pointF5.x, pointF5.y);
                }
                this.LLL.lineTo(((PointF) ListProtector.get(list, 0)).x, ((PointF) ListProtector.get(list, 0)).y);
                this.LLL.close();
                canvas.drawPath(this.LLL, this.LLJZIJLIL);
            }
        }
        this.LLL.reset();
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(android.graphics.Canvas r13) {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034A.LJIILIIL(android.graphics.Canvas):void");
    }

    public final boolean LJIILJJIL() {
        0oxa r0;
        00QU r02 = this.LLJJJJ;
        if (r02 == null) {
            r02 = null;
        }
        TextStyleModel textStyle = ((TextStickerModel) r02.LIZ).getTextStyle();
        if (textStyle == null || !textStyle.isEffectStyle || (r0 = this.LLLILZJ) == null || !r0.LJJIJIIJI) {
            00QU r03 = this.LLJJJJ;
            if (!((TextStickerModel) (r03 != null ? r03 : null).LIZ).getForceEffectRender()) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AnonymousClass0349
    public final void LJIILL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJIILLIIL(Layout layout) {
        int measuredHeight;
        int height;
        int gravity = getGravity() & 112;
        if (gravity == 48 || (measuredHeight = (getMeasuredHeight() - getExtendedPaddingTop()) - getExtendedPaddingBottom()) <= (height = layout.getHeight())) {
            return 0;
        }
        int i = measuredHeight - height;
        return gravity != 80 ? i / 2 : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ(01dS r5, LifecycleOwner lifecycleOwner, 0oxa r7, Function1 function1, Function1 function12) {
        this.LLJJJJLIIL = function1;
        this.LLJJL = function12;
        this.LLLILZJ = r7;
        setInputType(getInputType() | 524288);
        this.LLJJJJ = r5;
        this.LLJJJJJIL = lifecycleOwner;
        LJIJ();
        00QU r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = null;
        }
        LiveState liveStateLIZ = r1.LIZ(0osp.LL);
        LifecycleOwner lifecycleOwner2 = this.LLJJJJJIL;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        LiveState.LJIIJ(liveStateLIZ, lifecycleOwner2, new 0p9Q(this));
        00QU r12 = this.LLJJJJ;
        if (r12 == null) {
            r12 = null;
        }
        LiveState liveStateLIZ2 = r12.LIZ(0nna.LL);
        LifecycleOwner lifecycleOwner3 = this.LLJJJJJIL;
        if (lifecycleOwner3 == null) {
            lifecycleOwner3 = null;
        }
        LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner3, new 0p8o(this));
        00QU r13 = this.LLJJJJ;
        if (r13 == null) {
            r13 = null;
        }
        LiveState liveStateLIZ3 = r13.LIZ(0pBs.LL);
        LifecycleOwner lifecycleOwner4 = this.LLJJJJJIL;
        if (lifecycleOwner4 == null) {
            lifecycleOwner4 = null;
        }
        LiveState.LJIIJ(liveStateLIZ3, lifecycleOwner4, new 0p8n(this));
        00QU r14 = this.LLJJJJ;
        if (r14 == null) {
            r14 = null;
        }
        LiveState liveStateLIZ4 = r14.LIZ(0ozw.LL);
        LifecycleOwner lifecycleOwner5 = this.LLJJJJJIL;
        if (lifecycleOwner5 == null) {
            lifecycleOwner5 = null;
        }
        LiveState.LJIIJ(liveStateLIZ4, lifecycleOwner5, new 0p3g(this));
        00QU r15 = this.LLJJJJ;
        if (r15 == null) {
            r15 = null;
        }
        LiveState liveStateLIZ5 = r15.LIZ(0p8C.LL);
        LifecycleOwner lifecycleOwner6 = this.LLJJJJJIL;
        if (lifecycleOwner6 == null) {
            lifecycleOwner6 = null;
        }
        LiveState.LJIIJ(liveStateLIZ5, lifecycleOwner6, new 0p3f(this));
        00QU r16 = this.LLJJJJ;
        if (r16 == null) {
            r16 = null;
        }
        LiveState liveStateLIZ6 = r16.LIZ(0pAe.LL);
        LifecycleOwner lifecycleOwner7 = this.LLJJJJJIL;
        if (lifecycleOwner7 == null) {
            lifecycleOwner7 = null;
        }
        LiveState.LJIIJ(liveStateLIZ6, lifecycleOwner7, new 0by4(this));
        00QU r17 = this.LLJJJJ;
        if (r17 == null) {
            r17 = null;
        }
        LiveState liveStateLJIIIIZZ = r17.LIZ(0oy9.LL).LJIIIIZZ(0oys.LL);
        LifecycleOwner lifecycleOwner8 = this.LLJJJJJIL;
        if (lifecycleOwner8 == null) {
            lifecycleOwner8 = null;
        }
        LiveState.LJIIJ(liveStateLJIIIIZZ, lifecycleOwner8, new 0p3Z(this));
        00QU r18 = this.LLJJJJ;
        if (r18 == null) {
            r18 = null;
        }
        LiveState liveStateLJIIIIZZ2 = r18.LIZ(0oyA.LL).LJIIIIZZ(0b9w.LL);
        LifecycleOwner lifecycleOwner9 = this.LLJJJJJIL;
        if (lifecycleOwner9 == null) {
            lifecycleOwner9 = null;
        }
        LiveState.LJIIJ(liveStateLJIIIIZZ2, lifecycleOwner9, new 0dKG(this));
        00QU r19 = this.LLJJJJ;
        if (r19 == null) {
            r19 = null;
        }
        LiveState liveStateLIZ7 = r19.LIZ(0o3V.LL);
        LifecycleOwner lifecycleOwner10 = this.LLJJJJJIL;
        if (lifecycleOwner10 == null) {
            lifecycleOwner10 = null;
        }
        LiveState.LJIIJ(liveStateLIZ7, lifecycleOwner10, new 15xb(this));
        00QU r110 = this.LLJJJJ;
        if (r110 == null) {
            r110 = null;
        }
        LiveState liveStateLJIIIIZZ3 = r110.LIZ(0oy7.LL).LJIIIIZZ(0pAs.LL);
        LifecycleOwner lifecycleOwner11 = this.LLJJJJJIL;
        if (lifecycleOwner11 == null) {
            lifecycleOwner11 = null;
        }
        LiveState.LJIIJ(liveStateLJIIIIZZ3, lifecycleOwner11, new 0p3b(this));
        00QU r111 = this.LLJJJJ;
        if (r111 == null) {
            r111 = null;
        }
        LiveState liveStateLIZ8 = r111.LIZ(0p3D.LL);
        LifecycleOwner lifecycleOwner12 = this.LLJJJJJIL;
        if (lifecycleOwner12 == null) {
            lifecycleOwner12 = null;
        }
        LiveState.LJIIJ(liveStateLIZ8, lifecycleOwner12, new 0p3d(this));
        00QU r112 = this.LLJJJJ;
        if (r112 == null) {
            r112 = null;
        }
        LiveState liveStateLIZ9 = r112.LIZ(1JAq.LL);
        LifecycleOwner lifecycleOwner13 = this.LLJJJJJIL;
        if (lifecycleOwner13 == null) {
            lifecycleOwner13 = null;
        }
        LiveState.LJIIJ(liveStateLIZ9, lifecycleOwner13, new 0ejH(this));
        00QU r113 = this.LLJJJJ;
        if (r113 == null) {
            r113 = null;
        }
        LiveState liveStateLIZ10 = r113.LIZ(0ozJ.LL);
        LifecycleOwner lifecycleOwner14 = this.LLJJJJJIL;
        if (lifecycleOwner14 == null) {
            lifecycleOwner14 = null;
        }
        LiveState.LJIIJ(liveStateLIZ10, lifecycleOwner14, new 0p3a(this));
        00QU r114 = this.LLJJJJ;
        if (r114 == null) {
            r114 = null;
        }
        LiveState liveStateLIZ11 = r114.LIZ(0ox3.LL);
        LifecycleOwner lifecycleOwner15 = this.LLJJJJJIL;
        if (lifecycleOwner15 == null) {
            lifecycleOwner15 = null;
        }
        LiveState.LJIIJ(liveStateLIZ11, lifecycleOwner15, new 0by3(this));
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        TextStickerCompatModel compatModel = ((TextStickerModel) r0.LIZ).getCompatModel();
        if (compatModel.getLetterSpacing() != null || compatModel.getDefaultFontWeight() != null) {
            00QU r115 = this.LLJJJJ;
            if (r115 == null) {
                r115 = null;
            }
            LiveState liveStateLJIIIIZZ4 = r115.LIZ(0pBq.LL).LJIIIIZZ(0p6y.LL);
            LifecycleOwner lifecycleOwner16 = this.LLJJJJJIL;
            if (lifecycleOwner16 == null) {
                lifecycleOwner16 = null;
            }
            LiveState.LJIIJ(liveStateLJIIIIZZ4, lifecycleOwner16, new 0cfn(this));
            00QU r116 = this.LLJJJJ;
            if (r116 == null) {
                r116 = null;
            }
            LiveState liveStateLJIIIIZZ5 = r116.LIZ(0pBr.LL).LJIIIIZZ(0o6L.LL);
            LifecycleOwner lifecycleOwner17 = this.LLJJJJJIL;
            LiveState.LJIIJ(liveStateLJIIIIZZ5, lifecycleOwner17 != null ? lifecycleOwner17 : null, new 0p3c(this));
        }
        if (Build.VERSION.SDK_INT >= 26) {
            setImportantForAutofill(2);
        }
        LJJIIJZLJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJ() {
        setIncludeFontPadding(false);
        getPaint().setAntiAlias(true);
        int i = this.LLJLLIL;
        int i2 = this.LLJLLL;
        setPadding(i, i2, i, i2);
        setMaxLines(20);
        Paint paint = new Paint();
        this.LLJZIJLIL = paint;
        paint.setColor(-1);
        this.LLJZIJLIL.setStyle(Paint.Style.FILL);
        this.LLJZIJLIL.setAntiAlias(true);
        this.LLJZIJLIL.setPathEffect(getRoundCornerPathEffect());
        this.LLL = new Path();
    }

    public final boolean LJIJI() {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        return ((TextStickerModel) r0.LIZ).getTextTemplateModel().getEnableTextTemplate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0349
    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        if (stickerModel instanceof TextStickerModel) {
            LJIJ();
            this.LLJJJJ = new 01dS<>(stickerModel);
            TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
            String textStr = textStickerModel.getTextStr();
            if (!c0.LJJJJJ(textStr)) {
                00QU r0 = this.LLJJJJ;
                if (r0 == null) {
                    r0 = null;
                }
                TextStickerModel textStickerModel2 = (TextStickerModel) r0.LIZ;
                if (Intrinsics.LJI(textStickerModel2.getCompatModel().getShowPunctuation(), Boolean.FALSE)) {
                    textStr = a.LJIIL().LIZ(textStr);
                }
                int i = 0p8t.LIZ[textStickerModel2.getCompatModel().getCapitalizationState().ordinal()];
                if (i == 1) {
                    textStr = textStr.toUpperCase(Locale.ROOT);
                } else if (i == 2) {
                    textStr = textStr.toLowerCase(Locale.ROOT);
                } else if (i == 3) {
                    textStr = a.LJ(textStr);
                }
            }
            setText(textStr);
            00QU r02 = this.LLJJJJ;
            if (r02 == null) {
                r02 = null;
            }
            List mentionList = ((TextStickerModel) r02.LIZ).getMentionList();
            00QU r03 = this.LLJJJJ;
            if (r03 == null) {
                r03 = null;
            }
            1SmS.LIZJ(mentionList, ((TextStickerModel) r03.LIZ).getHashtagList(), this);
            LJIIIIZZ();
            LJII(textStickerModel.getAlign());
            setTextSize(textStickerModel.getFontModel().fontSizeUnit, textStickerModel.getFontModel().fontSize);
            Float letterSpacing = textStickerModel.getCompatModel().getLetterSpacing();
            if (letterSpacing != null && Math.abs(letterSpacing.floatValue()) <= Float.MAX_VALUE) {
                setLetterSpacing(letterSpacing.floatValue());
            }
            setLineSpacing(textStickerModel.getLineSpacingExtra(), getLineSpacingMultiplier());
            StoryStreakTextStickerStyleModel streakTextStyleModel = textStickerModel.getStreakTextStyleModel();
            if (streakTextStyleModel == null || !LJIJJ(streakTextStyleModel)) {
                LJJIIJ();
            } else {
                this.LLLL = streakTextStyleModel;
                setMaxWidth(streakTextStyleModel.maxStickerWidth);
                Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, streakTextStyleModel.fontWeight, 0.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 253);
                if (typefaceLIZIZ == null) {
                    typefaceLIZIZ = Typeface.DEFAULT;
                }
                setFontType(typefaceLIZIZ);
                LJIIIIZZ();
                0p3h r04 = this.LLLFFI;
                if (r04 != null) {
                    r04.LIZIZ();
                }
            }
            00fM.a5(this, textStickerModel.getBaseStickerModel().getAlpha());
            setMaxLines(IntCompanionObject.MAX_VALUE);
        }
    }

    public final boolean LJIL() {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        TextStyleModel textStyle = ((TextStickerModel) r0.LIZ).getTextStyle();
        if (textStyle != null) {
            return textStyle.background != null;
        }
        00QU r02 = this.LLJJJJ;
        return 0ovf.LIZ(((TextStickerModel) (r02 != null ? r02 : null).LIZ).getMode(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJ(int i) {
        String strSubstring = String.valueOf(C052003Ir.I(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLiYTMUFmm/1xoeWyG0eCnxPtxbDR/V9RGa4KLPF+dixHNHn0EW7x8A==", null))).substring(getLayout().getLineStart(i), getLayout().getLineEnd(i));
        return strSubstring.length() > 0 && !Intrinsics.LJI(strSubstring, "\n");
    }

    public final boolean LJJI() {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        TextStyleModel textStyle = ((TextStickerModel) r0.LIZ).getTextStyle();
        if (textStyle != null) {
            return textStyle.stroke != null;
        }
        00QU r02 = this.LLJJJJ;
        return ((TextStickerModel) (r02 != null ? r02 : null).LIZ).getMode() == 4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIFFI() {
        TextStyleStroke textStyleStroke;
        Object c030f;
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        TextStyleModel textStyle = ((TextStickerModel) r0.LIZ).getTextStyle();
        if (textStyle == null || (textStyleStroke = textStyle.stroke) == null) {
            this.LLLF.setStrokeWidth(0p9W.LJI(getTextSize(), getContext()));
            00QU r02 = this.LLJJJJ;
            Pair pairLJ = 0p9W.LJ(((TextStickerModel) (r02 != null ? r02 : null).LIZ).getColor(), 4);
            getPaint().setColor(((Number) pairLJ.getFirst()).intValue());
            this.LLLF.setColor(((Number) pairLJ.getSecond()).intValue());
            return;
        }
        this.LLLF.setStrokeWidth(getTextSize() * textStyleStroke.width * 2);
        try {
            c030f = Integer.valueOf(Color.parseColor(textStyleStroke.color));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Integer num = (Integer) c030f;
        if (num != null) {
            this.LLLF.setColor(num.intValue());
        }
        TextPaint paint = getPaint();
        00QU r03 = this.LLJJJJ;
        paint.setColor(((TextStickerModel) (r03 != null ? r03 : null).LIZ).getColor());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJII(int i, int i2) {
        Layout layout;
        if (this.LLLIIII) {
            this.LLLIIII = false;
            this.LLLII = false;
            this.LLLIIIIL = i;
            this.LLLIIIL = i2;
            return;
        }
        if ((!this.LLLII && i == this.LLLIIIIL && i2 == this.LLLIIIL) || View.MeasureSpec.getMode(i2) == 0 || getMeasuredWidth() <= 0 || View.MeasureSpec.getSize(i2) <= getCompoundPaddingTop() + getCompoundPaddingBottom() || getLayout() == null) {
            return;
        }
        this.LLLII = false;
        this.LLLIIIIL = i;
        this.LLLIIIL = i2;
        int iLIZJ = 05Bb.LIZJ(getTextSize() / getResources().getDisplayMetrics().scaledDensity);
        while (iLIZJ > 16 && (layout = getLayout()) != null && layout.getHeight() + getCompoundPaddingTop() + getCompoundPaddingBottom() > getMeasuredHeight()) {
            iLIZJ--;
            setTextSize(2, iLIZJ);
            LJJIII();
            super/*android.widget.EditText*/.onMeasure(i, i2);
            this.LLLI = Integer.valueOf(iLIZJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIII() {
        int iLJIIIIZZ;
        if (LJJIJ() && LJIL()) {
            if (this.LLJZ == null) {
                this.LLJZ = new Rect(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
            }
            int iCeil = (int) Math.ceil(04BV.LIZIZ(Float.valueOf(10.0f)));
            this.LLJLLIL = iCeil;
            this.LLJLLL = iCeil;
            if (getPaddingLeft() == iCeil && getPaddingTop() == iCeil && getPaddingRight() == iCeil && getPaddingBottom() == iCeil) {
                return;
            }
            setPadding(iCeil, iCeil, iCeil, iCeil);
            return;
        }
        if (LJJIIZI() && LJIL()) {
            if (this.LLJZ == null) {
                this.LLJZ = new Rect(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
            }
            int iCeil2 = (int) Math.ceil(0p9W.LIZLLL(getTextSize(), getContext()));
            this.LLJLLIL = Math.max(0JRv.LIZIZ() * 2, iCeil2);
            this.LLJLLL = Math.max(0JRv.LJIIIIZZ(), iCeil2);
            if (getPaddingLeft() == this.LLJLLIL && getPaddingRight() == this.LLJLLIL && getPaddingTop() == this.LLJLLL && getPaddingBottom() == this.LLJLLL) {
                return;
            }
            int i = this.LLJLLIL;
            int i2 = this.LLJLLL;
            setPadding(i, i2, i, i2);
            return;
        }
        Rect rect = this.LLJZ;
        if (rect != null) {
            this.LLJLLIL = 0JRv.LIZIZ() * 2;
            this.LLJLLL = 0JRv.LJIIIIZZ();
            if (getPaddingLeft() != rect.left || getPaddingTop() != rect.top || getPaddingRight() != rect.right || getPaddingBottom() != rect.bottom) {
                setPadding(rect.left, rect.top, rect.right, rect.bottom);
            }
            this.LLJZ = null;
        }
        if (!LJJIJIIJI() || LJIILJJIL() || LJIL()) {
            return;
        }
        00QU r0 = this.LLJJJJ;
        if (((TextStickerModel) (r0 != null ? r0 : null).LIZ).getEditable()) {
            iLJIIIIZZ = (int) Math.ceil(Math.max(LJJI() ? this.LLLF.getStrokeWidth() / 2.0f : 0.0f, getShadowRadius() + Math.abs(getShadowDy())));
        } else {
            iLJIIIIZZ = 0JRv.LJIIIIZZ();
        }
        this.LLJLLL = iLJIIIIZZ;
        if (getPaddingTop() == this.LLJLLL && getPaddingBottom() == this.LLJLLL) {
            return;
        }
        setPadding(getPaddingLeft(), this.LLJLLL, getPaddingRight(), this.LLJLLL);
    }

    public final void LJJIIJ() {
        Typeface typefaceInvoke;
        int iIntValue;
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        TextFontModel fontModel = ((TextStickerModel) r0.LIZ).getFontModel();
        00QU r02 = this.LLJJJJ;
        if (r02 == null) {
            r02 = null;
        }
        Integer defaultFontWeight = ((TextStickerModel) r02.LIZ).getCompatModel().getDefaultFontWeight();
        if (defaultFontWeight == null || 300 > (iIntValue = defaultFontWeight.intValue()) || iIntValue >= 901) {
            defaultFontWeight = null;
        }
        if (defaultFontWeight != null && (fontModel.fileName.length() == 0 || Intrinsics.LJI(fontModel.fileName, "Proxima-Nova-Semibold.otf"))) {
            int iIntValue2 = defaultFontWeight.intValue();
            Float fValueOf = Float.valueOf(fontModel.fontSize);
            Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, iIntValue2, Math.abs(fValueOf.floatValue()) <= Float.MAX_VALUE ? C03K8.LJ(fValueOf.floatValue(), 8.0f, 144.0f) : 28.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
            if (typefaceLIZIZ != null) {
                setFontType(typefaceLIZIZ);
                return;
            }
        }
        if (LJJIJ() && Intrinsics.LJI(fontModel.fileName, "Proxima-Nova-Semibold.otf")) {
            Typeface typefaceLIZIZ2 = 05JM.LIZIZ(0.0f, 700, 18.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249);
            if (typefaceLIZIZ2 == null) {
                typefaceLIZIZ2 = Typeface.DEFAULT_BOLD;
            }
            setFontType(typefaceLIZIZ2);
            return;
        }
        Function1<? super TextFontModel, ? extends Typeface> function1 = this.LLJJL;
        if (function1 != null) {
            Typeface typefaceInvoke2 = function1.invoke(fontModel);
            if (typefaceInvoke2 != null) {
                setFontType(typefaceInvoke2);
                return;
            }
            return;
        }
        Function1<? super String, ? extends Typeface> function12 = this.LLJJJJLIIL;
        if (function12 == null || (typefaceInvoke = function12.invoke(fontModel.fileName)) == null) {
            return;
        }
        setFontType(typefaceInvoke);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJZLJL() {
        Typeface typeface = getTypeface();
        int i = 0;
        if (typeface == null || !typeface.isItalic()) {
            return;
        }
        if (((Boolean) 1F3T.LIZ.getValue()).booleanValue() && getCurrentTextColor() == -1) {
            i = LLLLIILL;
        }
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        setShadowLayer(((TextStickerModel) r0.LIZ).getFontModel().fontSize, 0.0f, 0.0f, i);
    }

    public final boolean LJJIIZ() {
        if (!LJJIJIIJI()) {
            return false;
        }
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        if (!((TextStickerModel) r0.LIZ).getEditable() || LJIILJJIL()) {
            return false;
        }
        00QU r02 = this.LLJJJJ;
        return ((TextStickerModel) (r02 != null ? r02 : null).LIZ).getFontModel().fontSizeUnit == 2;
    }

    public final boolean LJJIIZI() {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        return ((TextStickerModel) r0.LIZ).getTextStyle() == null && 0pBO.LIZ(this.LLJL);
    }

    public final boolean LJJIJ() {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        if (!((TextStickerModel) r0.LIZ).getCompatModel().getDrawBackgroundAsSingleRect()) {
            return false;
        }
        00QU r02 = this.LLJJJJ;
        return ((TextStickerModel) (r02 != null ? r02 : null).LIZ).getTextStyle() == null;
    }

    public final boolean LJJIJIIJI() {
        if (!this.LLJLIL || !0pBO.LIZ(this.LLJL)) {
            return false;
        }
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        return !((TextStickerModel) r0.LIZ).isVERenderSticker();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addOnLayoutChangeListener(View.OnLayoutChangeListener onLayoutChangeListener) {
        super/*android.widget.EditText*/.addOnLayoutChangeListener(onLayoutChangeListener);
    }

    @Override // X.AnonymousClass0349
    public final void destroy() {
    }

    public final int getBgColor$tools_sticker_core_release() {
        return this.LLJZIJLIL.getColor();
    }

    public final RectF getBgRectF() {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        int mode = ((TextStickerModel) r0.LIZ).getMode();
        if (mode == 2 || mode == 3 || LJIL()) {
            return this.LLLILZLLLI;
        }
        this.LLLILZLLLI.set(0.0f, 0.0f, 0.0f, 0.0f);
        return this.LLLILZLLLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float getCenterX() {
        View view;
        float right = (getRight() + getLeft()) / 2.0f;
        if (String.valueOf(C052003Ir.I(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLiYTMUFmm/1xoeWyG06CjjTM2aXDzHL25TJZ", null))).length() == 0 || getLayout() == null) {
            return right;
        }
        int lineCount = getLayout().getLineCount();
        float fMax = 0.0f;
        for (int i = 0; i < lineCount; i++) {
            fMax = Math.max(getLayout().getLineRight(i) - getLayout().getLineLeft(i), fMax);
        }
        float paddingLeft = fMax + getPaddingLeft() + getPaddingRight();
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return right;
        }
        int measuredWidth = view.getMeasuredWidth();
        00QU r0 = this.LLJJJJ;
        int align = ((TextStickerModel) (r0 != null ? r0 : null).LIZ).getAlign();
        return align != 1 ? align != 3 ? (getRight() + getLeft()) / 2.0f : measuredWidth - (paddingLeft / 2) : paddingLeft / 2;
    }

    public final int getDefaultTextSize() {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        if (((TextStickerModel) r0.LIZ).getWasGuide()) {
            return 20;
        }
        return this.LLLIILIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float getInputTopFadeHeight() {
        return getResources().getDisplayMetrics().density * 33.5f;
    }

    public final boolean getKeepInputBlockCentered$tools_sticker_core_release() {
        return this.LLJLIL;
    }

    public final Pair<Float, Float> getOriginSize$tools_sticker_core_release() {
        Pair<Float, Float> pair = this.LLLILZ;
        return pair == null ? new Pair<>(Float.valueOf(0.0f), Float.valueOf(0.0f)) : pair;
    }

    public final 0pBP getStickerSceneType$tools_sticker_core_release() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RectF getStyledPreviewBounds$tools_sticker_core_release() {
        Layout layout;
        TextStyleStroke textStyleStroke;
        if (0pBO.LIZ(this.LLJL) && (layout = getLayout()) != null && !isLayoutRequested() && getWidth() > 0 && getHeight() > 0) {
            CharSequence text = layout.getText();
            if (c0.LJJJJJ(text)) {
                return null;
            }
            if ((text instanceof Spanned) && ((Spanned) text).getSpans(0, text.length(), CharacterStyle.class).length != 0) {
                return null;
            }
            String string = text.toString();
            char[] charArray = string.toCharArray();
            if (!Bidi.requiresBidi(charArray, 0, charArray.length)) {
                for (char c2 : charArray) {
                    if (!Character.isSurrogate(c2)) {
                    }
                }
                RectF rectF = new RectF();
                Rect rect = new Rect();
                int compoundPaddingLeft = getCompoundPaddingLeft() - getScrollX();
                int extendedPaddingTop = (getExtendedPaddingTop() + LJIILLIIL(layout)) - getScrollY();
                int lineCount = layout.getLineCount();
                for (int i = 0; i < lineCount; i++) {
                    int lineStart = layout.getLineStart(i);
                    int lineVisibleEnd = layout.getLineVisibleEnd(i);
                    if (lineStart < lineVisibleEnd) {
                        getPaint().getTextBounds(string, lineStart, lineVisibleEnd, rect);
                        if (!rect.isEmpty()) {
                            float lineLeft = layout.getLineLeft(i) + compoundPaddingLeft;
                            float lineBaseline = layout.getLineBaseline(i) + extendedPaddingTop;
                            rectF.union(new RectF(rect.left + lineLeft, rect.top + lineBaseline, lineLeft + rect.right, lineBaseline + rect.bottom));
                        }
                    }
                }
                if (rectF.isEmpty()) {
                    return null;
                }
                if (LJJI()) {
                    00QU r0 = this.LLJJJJ;
                    if (r0 == null) {
                        r0 = null;
                    }
                    TextStyleModel textStyle = ((TextStickerModel) r0.LIZ).getTextStyle();
                    float f = (-((textStyle == null || (textStyleStroke = textStyle.stroke) == null) ? 0p9W.LJI(getTextSize(), getContext()) : (getTextSize() * textStyleStroke.width) * 2)) / 2.0f;
                    rectF.inset(f, f);
                }
                if (getShadowRadius() > 0.0f) {
                    RectF rectF2 = new RectF(rectF);
                    rectF2.offset(getShadowDx(), getShadowDy());
                    rectF2.inset(-getShadowRadius(), -getShadowRadius());
                    rectF.union(rectF2);
                }
                if (LJIL()) {
                    RectF rectFLJIIL = LJIIL(null);
                    if (rectFLJIIL == null) {
                        return null;
                    }
                    rectFLJIIL.offset(-getScrollX(), -getScrollY());
                    rectF.union(rectFLJIIL);
                }
                return rectF;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getTextSizeSp() {
        return (int) (getTextSize() / getResources().getDisplayMetrics().scaledDensity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0349
    public View getView() {
        return this;
    }

    public final boolean hasOverlappingRendering() {
        return false;
    }

    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        if (this.LLLJL == null && this.LLLLII == null) {
            return super.onCreateInputConnection(editorInfo);
        }
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection == null) {
            return null;
        }
        1SnG r0 = this.LLLLII;
        if (r0 != null) {
            return r0.LIZIZ(inputConnectionOnCreateInputConnection);
        }
        1SnG r02 = this.LLLJL;
        if (r02 != null) {
            return r02.LIZIZ(inputConnectionOnCreateInputConnection);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (this.LLJL == 0pBP.EDITOR_PRO) {
            00QU r0 = this.LLJJJJ;
            if (r0 == null) {
                r0 = null;
            }
            if (!((TextStickerModel) r0.LIZ).getEditable()) {
                00QU r02 = this.LLJJJJ;
                if (r02 == null) {
                    r02 = null;
                }
                if (a.LJIJJ((TextStickerModel) r02.LIZ)) {
                    00QU r03 = this.LLJJJJ;
                    if (r03 == null) {
                        r03 = null;
                    }
                    TextStickerModel textStickerModel = (TextStickerModel) r03.LIZ;
                    if (!a.LJIJI(textStickerModel) && textStickerModel.getTextMotionModel().motionEnabled != 1 && 0oyR.LIZ() && getWidth() > 0 && getHeight() > 0) {
                        int iSaveLayerAlpha = canvas.saveLayerAlpha(getScrollX(), getScrollY(), getScrollX() + getWidth(), getScrollY() + getHeight(), C03K8.LJFF(05Bb.LIZJ(KotlinVersion.MAX_COMPONENT_VALUE * (0oyR.LIZ() ? 0.5f : 1.0f)), 0, KotlinVersion.MAX_COMPONENT_VALUE));
                        try {
                            LJIILIIL(canvas);
                            return;
                        } finally {
                            canvas.restoreToCount(iSaveLayerAlpha);
                        }
                    }
                }
            }
        }
        if (LJJIJIIJI()) {
            00QU r04 = this.LLJJJJ;
            if (((TextStickerModel) (r04 != null ? r04 : null).LIZ).getEditable() && !LJIILJJIL() && canScrollVertically(-1) && getWidth() > 0 && getHeight() > 0) {
                float fLJ = C03K8.LJ(getScrollY() / getInputTopFadeHeight(), 0.0f, 1.0f);
                getInputTopFadePaint().setAlpha(05Bb.LIZJ(KotlinVersion.MAX_COMPONENT_VALUE * fLJ * fLJ * (3.0f - (fLJ * 2.0f))));
                float scrollX = getScrollX();
                float scrollY = getScrollY();
                int iSaveLayer = canvas.saveLayer(scrollX, scrollY, scrollX + getWidth(), scrollY + getHeight(), null);
                try {
                    LJIILIIL(canvas);
                    canvas.translate(scrollX, scrollY + getExtendedPaddingTop());
                    canvas.drawRect(0.0f, -getExtendedPaddingTop(), getWidth(), getInputTopFadeHeight(), getInputTopFadePaint());
                    return;
                } finally {
                    canvas.restoreToCount(iSaveLayer);
                }
            }
        }
        LJIILIIL(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.EditText*/.onLayout(z, i, i2, i3, i4);
        Integer num = this.LLLI;
        this.LLLI = null;
        if (num != null && LJJIIZ()) {
            01dS<TextStickerModel> r1 = this.LLJJJJ;
            if (r1 == null) {
                r1 = null;
            }
            r1.LIZLLL(new 0dKE(num), true);
            HandlerHook.viewPost(this, new 0p3e(this));
        }
        if (this.LLLFZ && !LJJIIZ()) {
            00QU r0 = this.LLJJJJ;
            if (r0 == null) {
                r0 = null;
            }
            if (((TextStickerModel) r0.LIZ).getEditable() || LJIILJJIL()) {
                this.LLLJ.LIZ(this.LLLJIL, getTextSizeSp(), getAutoSizeGrowCeiling(), this.LLLIIL, new 0dKF(this));
            }
        }
        StringBuilder sb = new StringBuilder();
        Editable editableI = C052003Ir.I(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLiYTMUFmm/1xoeWyG1yXnhbd0oXDxl73GY7Vvc4Ql7+CpIagmGxU", null));
        sb.append(editableI != null ? editableI.toString() : null);
        sb.append("ljg");
        String string = sb.toString();
        if (string == null || string.length() == 0) {
            this.LLLLIIIILLL.set(0, 0, 0, 0);
        } else {
            getPaint().getTextBounds(string, 0, string.length(), this.LLLLIIIILLL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r7, int r8) {
        /*
            r6 = this;
            r6.LJJIII()
            boolean r5 = r6.LJJIJIIJI()
            boolean r0 = r6.LLJLIL
            r4 = 0
            r3 = 0
            if (r0 == 0) goto L26
            if (r5 != 0) goto L52
            r0 = 54
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
        L1d:
            int r0 = r6.getMinWidth()
            if (r0 == r1) goto L26
            r6.setMinWidth(r1)
        L26:
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r6.LLJJJJ
            if (r0 != 0) goto L2b
            r0 = r3
        L2b:
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            boolean r0 = r0.getEditable()
            if (r0 != 0) goto L78
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r6.LLJJJJ
            if (r0 != 0) goto L3a
            r0 = r3
        L3a:
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            boolean r2 = r0.getAutoLineBreak()
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = 536870911(0x1fffffff, float:1.0842021E-19)
            if (r2 != 0) goto L4d
            int r7 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r1)
        L4d:
            int r1 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r1)
            goto L79
        L52:
            boolean r0 = r6.getKeepEmptyInputCursorRoom()
            if (r0 == 0) goto L76
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r6.LLJJJJ
            if (r0 != 0) goto L5d
            r0 = r3
        L5d:
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            boolean r0 = r0.getEditable()
            if (r0 == 0) goto L76
            int r1 = r6.getCompoundPaddingLeft()
            int r0 = r6.getCompoundPaddingRight()
            int r1 = r1 + r0
            int r0 = X.0JRv.LJII()
            int r1 = r1 + r0
            goto L1d
        L76:
            r1 = 0
            goto L1d
        L78:
            r1 = r8
        L79:
            super/*android.widget.EditText*/.onMeasure(r7, r1)     // Catch: java.lang.NullPointerException -> L8a
            boolean r0 = r6.LLLFZ     // Catch: java.lang.NullPointerException -> L8a
            if (r0 == 0) goto La2
            boolean r0 = r6.LJJIIZ()     // Catch: java.lang.NullPointerException -> L8a
            if (r0 == 0) goto La2
            r6.LJJII(r7, r1)     // Catch: java.lang.NullPointerException -> L8a
            goto La2
        L8a:
            r2 = move-exception
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLiYTMUFmm/1xoeWyG0aJtxLIxKTU2wng7vng1g=="
            r1.<init>(r0, r3)
            android.text.Editable r0 = X.C052003Ir.I(r6, r1)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r6.setText(r0)
            java.lang.String r0 = "TextStickerView.onMeasure -> NullPointerException"
            X.C248503yQ.LJFF(r2, r0)
        La2:
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel r0 = r6.LLLL
            if (r0 == 0) goto Lb2
            int r1 = r0.maxStickerWidth
            int r0 = r6.getMeasuredHeight()
            r6.setMeasuredDimension(r1, r0)
        Laf:
            r6.LLLJIL = r8
            return
        Lb2:
            if (r5 != 0) goto Lbe
            boolean r0 = r6.LJJIJ()
            if (r0 != 0) goto Lbe
            int r4 = X.0JRv.LJII()
        Lbe:
            int r1 = r6.getMeasuredWidth()
            int r1 = r1 + r4
            int r0 = r6.getMeasuredHeight()
            r6.setMeasuredDimension(r1, r0)
            goto Laf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034A.onMeasure(int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onProvideAutofillStructure(ViewStructure viewStructure, int i) {
        try {
            super/*android.widget.EditText*/.onProvideAutofillStructure(viewStructure, i);
        } catch (IndexOutOfBoundsException e) {
            C248503yQ.LJFF(e, "TextStickerView.onProvideStructure -> IndexOutOfBoundsException");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onProvideStructure(ViewStructure viewStructure) {
        try {
            super/*android.widget.EditText*/.onProvideStructure(viewStructure);
        } catch (IndexOutOfBoundsException e) {
            C248503yQ.LJFF(e, "TextStickerView.onProvideStructure -> IndexOutOfBoundsException");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
        1SnG r0 = this.LLLLII;
        if (r0 != null) {
            r0.LIZ(i, i2);
            return;
        }
        1SnG r02 = this.LLLJL;
        if (r02 != null) {
            r02.LIZ(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.EditText*/.onSizeChanged(i, i2, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super/*android.widget.EditText*/.onTextChanged(charSequence, i, i2, i3);
        this.LLLII = true;
        this.LLLIIII = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        00QU r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        if (((TextStickerModel) r0.LIZ).getClickable() && isEnabled()) {
            return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        super/*android.widget.EditText*/.setAlpha(f);
    }

    public final void setAutoSizeGrowCeiling(int i) {
        this.LLLIL = i;
    }

    public final void setDefaultTextSize(int i) {
        this.LLLIILIL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setFontType(Typeface typeface) {
        int selectionStart = getSelectionStart();
        int selectionEnd = getSelectionEnd();
        setTypeface(null);
        setTypeface(typeface);
        Editable editableI = C052003Ir.I(this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNHdcN/GI7yuRLiYTMUFmm/1xoeWyG1qCjjHG2aXyx1pgl0PqRF/Z8PPO1/TJHXa+2holqXgCE1dvaU86le4+PQ==", null));
        int length = editableI != null ? editableI.length() : 0;
        int iLJFF = C03K8.LJFF(selectionStart, 0, length);
        setSelection(iLJFF, C03K8.LJFF(selectionEnd, iLJFF, length));
        invalidate();
    }

    public final void setFontTypeChangedListener(0p3h r1) {
        this.LLLFFI = r1;
    }

    public final void setForAnimation(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setKeepInputBlockCentered$tools_sticker_core_release(boolean z) {
        this.LLJLIL = z;
    }

    public final void setMinTextSize(int i) {
        this.LLLIIL = i;
    }

    public final void setStickerSceneType$tools_sticker_core_release(0pBP r1) {
        this.LLJL = r1;
    }

    public final void setTextListener(1SnG r1) {
        this.LLLLII = r1;
    }

    public final void setTextMentionListener(1SnG r1) {
        this.LLLJL = r1;
    }

    public final void setUseAutoTextSize(boolean z) {
        this.LLLFZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        super/*android.widget.EditText*/.setVisibility(i);
        invalidate();
    }
}
