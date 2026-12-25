package X;

import aer.i;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ddr.l;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.036Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036Q extends RelativeLayout {
    public static final int LLLLZI = 1CHk.LIZ(10.0f);
    public static final long LLLLZIL = ((Number) 18K0.LIZIZ(18Jt.VIDEO_CLIP_MIN_DURATION, 100L)).longValue();
    public LinearLayout LL;
    public 18nO LLJJIJI;
    public 18nP LLJJIJIIJIL;
    public 18nK LLJJIJIL;
    public ViewStub LLJJJ;
    public RelativeLayout LLJJJIL;
    public TextView LLJJJJ;
    public TextView LLJJJJJIL;
    public 18dt LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public Function0<Boolean> LLJL;
    public 18Ve LLJLIL;
    public int LLJLILLLLZIIL;
    public float LLJLL;
    public long LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public NLETrackSlot LLLF;
    public int LLLFF;
    public 18pQ LLLFFI;
    public 18pI LLLFZ;
    public float LLLI;
    public float LLLII;
    public float LLLIIII;
    public float LLLIIIIL;
    public float LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public float LLLIL;
    public float LLLILZ;
    public boolean LLLILZJ;
    public float LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public final long LLLL;
    public final ValueAnimator LLLLII;
    public final RelativeLayout.LayoutParams LLLLIIIILLL;
    public final 18ud LLLLIIL;
    public final 18nK LLLLIILL;
    public ImageView LLLLIILLL;
    public View LLLLIL;
    public boolean LLLLILI;
    public long LLLLJ;
    public long LLLLJI;
    public boolean LLLLL;
    public final 18nc LLLLLIL;
    public final int LLLLLILLIL;
    public final int LLLLLJIL;
    public final C02zH LLLLLJLJLL;
    public final C02zH LLLLLL;
    public 18oE LLLLLLIL;
    public int LLLLLLJ;
    public 18oE LLLLLLL;
    public 18oc LLLLLLLLL;
    public float LLLLLLLLLL;
    public 18oE LLLLLLLZIL;
    public final C02zH LLLLLLZ;
    public boolean LLLLLLZZ;
    public final C02zH LLLLLZ;
    public final C02zH LLLLLZIL;
    public boolean LLLLLZL;
    public boolean LLLLZ;

    public C036Q(Context context) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context, null, 0);
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLIL = 18Ve.NONE;
        this.LLJZIJLIL = 1.0f;
        this.LLLIL = 1.0f;
        this.LLLL = LLLLZIL;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLLLII = valueAnimatorOfFloat;
        Typeface typeface = 18nN.LIZ;
        18nc r6 = 18nN.LIZ(getContext());
        this.LLLLLIL = r6;
        this.LLLLLILLIL = r6.LJII;
        this.LLLLLJIL = r6.LJFF;
        this.LLLLLJLJLL = C02zF.LIZJ(new 18dz(this));
        this.LLLLLL = C02zF.LIZJ(new 0QT7());
        18oE r0 = 18oE.NULL;
        this.LLLLLLIL = r0;
        this.LLLLLLL = r0;
        this.LLLLLLLZIL = r0;
        this.LLLLLLZ = C02zF.LIZJ(new 0QT6());
        this.LLLLLZ = C02zF.LIZJ(new 18Z0(this));
        this.LLLLLZIL = C02zF.LIZJ(new 18Z1(this));
        00fM.xe(2131563455, 00fM.gf(getContext()), this, true);
        this.LLLLIIL = new 18ud(this, getFramesLayoutFromXml());
        RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) getFramesLayoutFromXml().getLayoutParams();
        this.LLLLIIIILLL = layoutParams3;
        int i = r6.LJFF + r6.LJII;
        layoutParams3.setMarginStart(i);
        layoutParams3.setMarginEnd(i);
        18nK r02 = findViewById(2131374172);
        this.LLLLIILL = r02;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) r02.getLayoutParams();
        marginLayoutParams2.setMarginStart(i);
        marginLayoutParams2.setMarginEnd(i);
        18dt animMaskFromXml = getAnimMaskFromXml();
        ViewGroup.LayoutParams layoutParams4 = animMaskFromXml != null ? animMaskFromXml.getLayoutParams() : null;
        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            marginLayoutParams.setMarginStart(i);
            marginLayoutParams.setMarginEnd(i);
        }
        18nO itemFrameViewFromXml = getItemFrameViewFromXml();
        if (itemFrameViewFromXml != null && (layoutParams2 = itemFrameViewFromXml.getLayoutParams()) != null) {
            layoutParams2.width = 1CHk.LIZ(18nN.LJIIL);
        }
        18nO itemFrameViewFromXml2 = getItemFrameViewFromXml();
        if (itemFrameViewFromXml2 != null && (layoutParams = itemFrameViewFromXml2.getLayoutParams()) != null) {
            layoutParams.height = 1CHk.LIZ(18nN.LJIIJJI);
        }
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.addUpdateListener(new 18oK(this));
        this.LLLLZ = true;
    }

    private final FrameCacheViewModel getFrameCacheViewModel() {
        return (FrameCacheViewModel) this.LLLLLLZ.getValue();
    }

    private final float getInitLeftWithSpeed() {
        return (this.LLJLLIL / this.LLJZIJLIL) * 18eO.LIZJ();
    }

    private final float getInitRightWithSpeed() {
        return (((this.LLJZ - this.LLJLLL) - this.LLJLLIL) / this.LLJZIJLIL) * 18eO.LIZJ();
    }

    private final float getMaxLengthWithSpeed() {
        return (this.LLJZ / this.LLJZIJLIL) * 18eO.LIZJ();
    }

    private final Drawable getTransitionDrawableWithBorder() {
        return (Drawable) this.LLLLLZ.getValue();
    }

    private final Drawable getTransitionDrawableWithoutBorder() {
        return (Drawable) this.LLLLLZIL.getValue();
    }

    private final void setAIGenerateTag(NLETrackSlot nLETrackSlot) {
        if (this.LLLLZ) {
            if (!18SL.LIZ(nLETrackSlot)) {
                18ud r3 = this.LLLLIIL;
                TextView textView = r3.LJIIIIZZ;
                if (textView != null) {
                    r3.LJIILJJIL.width = r3.LJIJJ;
                    00fM.LJJJLIIL(textView, r3.LJIIIZ);
                    r3.LIZLLL();
                    return;
                }
                return;
            }
            String string = 18SL.LIZIZ(nLETrackSlot) ? getContext().getString(2131825777) : 18SL.LIZJ(nLETrackSlot) ? getContext().getString(2131825775) : getContext().getString(2131825776);
            18ud r5 = this.LLLLIIL;
            if (r5.LJIIIIZZ == null) {
                TextView textView2 = new TextView(r5.LIZ.getContext());
                Integer numLIZ = 04Ct.LIZ(2131099782, textView2.getContext());
                if (numLIZ != null) {
                    textView2.setTextColor(numLIZ.intValue());
                }
                textView2.setBackground(r5.LIZ());
                textView2.setTextSize(1, r5.LJIIJ);
                textView2.setGravity(17);
                18pX.LIZJ(textView2, 1CHk.LIZ(4.0f), 0, 1CHk.LIZ(4.0f), 0);
                textView2.setSingleLine(true);
                textView2.setTypeface(r5.LJIIJJI);
                textView2.requestLayout();
                r5.LJIIIIZZ = textView2;
            }
            TextView textView3 = r5.LJIIIIZZ;
            if (textView3 != null) {
                r5.LJIILJJIL.width = r5.LJIJJ;
                00fM.LJJJLIIL(textView3, r5.LJIIIZ);
                LinearLayout linearLayout = r5.LJIIIZ;
                linearLayout.addView(textView3, linearLayout.getChildCount(), r5.LJIIZILJ);
                r5.LIZLLL();
            }
            TextView textView4 = r5.LJIIIIZZ;
            if (textView4 != null) {
                textView4.setText(string);
            }
        }
    }

    private final void setAudioFilter(NLETrackSlot nLETrackSlot) {
        if (this.LLLLZ) {
            String extra = nLETrackSlot.hasExtra("extra_associated_vc_slot_id") ? nLETrackSlot.getExtra("extra_voice_change_effect_name") : _UrlKt.FRAGMENT_ENCODE_SET;
            if (extra.length() == 0) {
                18ud r3 = this.LLLLIIL;
                TextView textView = r3.LJII;
                if (textView != null) {
                    r3.LJIILJJIL.width = r3.LJIJJ;
                    00fM.LJJJLIIL(textView, r3.LJIIIZ);
                    r3.LIZLLL();
                    return;
                }
                return;
            }
            18ud r5 = this.LLLLIIL;
            if (r5.LJII == null) {
                TextView textView2 = new TextView(r5.LIZ.getContext());
                r5.LJII = textView2;
                Typeface typeface = 18nN.LIZ;
                Integer numLIZIZ = 18nN.LIZIZ(r5.LIZ.getContext(), 2131099782);
                if (numLIZIZ != null) {
                    textView2.setTextColor(numLIZIZ.intValue());
                }
                textView2.setBackground(r5.LIZ());
                textView2.setTextSize(1, r5.LJIIJ);
                textView2.setGravity(17);
                18pX.LIZJ(textView2, 1CHk.LIZ(4.0f), 0, 1CHk.LIZ(4.0f), 0);
                textView2.setSingleLine(true);
                textView2.setTypeface(r5.LJIIJJI);
                textView2.requestLayout();
            }
            TextView textView3 = r5.LJII;
            if (textView3 != null) {
                Drawable drawable = (Drawable) r5.LJ.getValue();
                textView3.setCompoundDrawablePadding(r5.LJIIL);
                if (0cG2.LIZ(textView3.getContext())) {
                    textView3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, drawable, (Drawable) null);
                } else {
                    textView3.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
                }
                r5.LJIILJJIL.width = r5.LJIJJ;
                00fM.LJJJLIIL(textView3, r5.LJIIIZ);
                LinearLayout linearLayout = r5.LJIIIZ;
                linearLayout.addView(textView3, linearLayout.getChildCount(), r5.LJIILLIIL);
                r5.LIZLLL();
            }
            TextView textView4 = r5.LJII;
            if (textView4 != null) {
                textView4.setText(extra);
            }
        }
    }

    private final void setDurationIcon(long j) {
        float fLIZ;
        String strLJJII;
        if (this.LLLJIL || this.LLJLIL == 18Ve.NONE) {
            18ud r3 = this.LLLLIIL;
            TextView textView = r3.LJI;
            if (textView != null) {
                r3.LJIILJJIL.width = r3.LJIJJ;
                00fM.LJJJLIIL(textView, r3.LJIIIZ);
                r3.LIZLLL();
            }
        } else {
            float f = j / this.LLJZIJLIL;
            18ud r2 = this.LLLLIIL;
            long j2 = (long) f;
            if (r2.LJI == null) {
                TextView textView2 = new TextView(r2.LIZ.getContext());
                r2.LJI = textView2;
                textView2.setTextColor(textView2.getResources().getColor(2131230749));
                textView2.setBackground(r2.LIZ());
                textView2.setTextSize(1, r2.LJIIJ);
                textView2.setGravity(17);
                18pX.LIZJ(textView2, 1CHk.LIZ(4.0f), 0, 1CHk.LIZ(4.0f), 0);
                textView2.setMaxLines(1);
                textView2.setTypeface(r2.LJIIJJI);
                textView2.requestLayout();
            }
            TextView textView3 = r2.LJI;
            if (textView3 != null) {
                r2.LJIILJJIL.width = r2.LJIJJ;
                00fM.LJJJLIIL(textView3, r2.LJIIIZ);
                r2.LJIIIZ.addView(textView3, 0, r2.LJIJ);
                r2.LIZLLL();
            }
            String strLIZ = 0ngL.LIZ(j2);
            TextView textView4 = r2.LJI;
            if (textView4 != null) {
                textView4.setText(strLIZ);
                String strK4 = 00fM.k4("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(j2 / 1000.0f)}, 1));
                String str = (String) r2.LJIILIIL.getValue();
                if (str == null || (strLJJII = w.LJJII(str, "{time}", strK4, false)) == null) {
                    strLJJII = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                textView4.setContentDescription(strLJJII);
            }
            LinearLayout.LayoutParams layoutParams = r2.LJIJ;
            TextView textView5 = r2.LJI;
            TextPaint paint = textView5 != null ? textView5.getPaint() : null;
            int length = strLIZ.length();
            if (paint != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(w.LJJI(length - 3, "0"));
                sbLIZ.append(".00");
                fLIZ = paint.measureText(02y4.LIZIZ(sbLIZ));
            } else {
                fLIZ = 1CHk.LIZ(29.0f);
            }
            layoutParams.width = (int) (fLIZ + (r2.LJI != null ? 18pX.LIZIZ(r0) : 0) + (r2.LJI != null ? 18pX.LIZ(r0) : 0));
            TextView textView6 = r2.LJI;
            if (textView6 != null) {
                00fM.g6(textView6, r2.LJIJ);
            }
        }
        LJIILJJIL(this.LLLLLLJ);
    }

    private final void setScrollState(float f) {
        int screenWidth = getScreenWidth();
        int i = 18eO.LIZ;
        int i2 = 18eO.LJIIJJI;
        setScrollState(f >= ((float) (screenWidth - i2)) ? LJ() ? 18oE.START : 18oE.END : f <= ((float) i2) ? LJ() ? 18oE.END : 18oE.START : 18oE.NULL);
    }

    private final void setTrackWidth(int i) {
        this.LLLLIIIILLL.width = i;
        00fM.b6(getFramesLayoutFromXml(), this.LLLLIIIILLL);
        LJIILIIL();
    }

    public final void LIZ() {
        setTrackWidth(18eO.LIZJ);
        18nO itemFrameViewFromXml = getItemFrameViewFromXml();
        itemFrameViewFromXml.LLJJJJJIL = true;
        itemFrameViewFromXml.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.18oE r10, float r11, float r12) {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C036Q.LIZIZ(X.18oE, float, float):void");
    }

    public final void LIZJ(float f) {
        int iLIZIZ;
        int iLIZIZ2;
        if (this.LLLLLLIL == 18oE.NULL) {
            this.LLLIIIL += f;
            if (Math.abs((18eO.LIZIZ() / 2) - (LJ() ? this.LLLIILIL - this.LLLIIIL : this.LLLIILIL + this.LLLIIIL)) < LLLLZI) {
                if (LJ()) {
                    iLIZIZ = this.LLLIZZ;
                    iLIZIZ2 = 18eO.LIZIZ() / 2;
                } else {
                    iLIZIZ = 18eO.LIZIZ() / 2;
                    iLIZIZ2 = this.LLLJ;
                }
                f = iLIZIZ - iLIZIZ2;
                if (f != 0.0f) {
                    getHapticFeedback().LIZ(this, 18UZ.VIBRATE_IMPACT_LIGHT);
                }
            } else if (this.LLLLLZL) {
                getHapticFeedback().LIZ(this, 18UZ.VIBRATE_IMPACT_LIGHT);
            }
        }
        this.LLLII -= f;
        LJII(f, false);
        18pQ r3 = this.LLLFFI;
        if (r3 != null) {
            r3.LIZLLL(this.LLL, this.LLLFF, (int) f, 1);
        }
    }

    public final void LIZLLL() {
        ImageView imageView = this.LLLLIILLL;
        if (imageView != null) {
            18jX.LIZIZ(imageView);
        }
        getCheckboxFromXml().setHandlerGone(true);
        RelativeLayout.LayoutParams layoutParams = this.LLLLIIIILLL;
        18nc r0 = this.LLLLLIL;
        layoutParams.setMarginStart(r0.LJI + r0.LJII);
        RelativeLayout.LayoutParams layoutParams2 = this.LLLLIIIILLL;
        18nc r02 = this.LLLLLIL;
        layoutParams2.setMarginEnd(r02.LJI + r02.LJII);
        18ud r3 = this.LLLLIIL;
        ImageView imageView2 = r3.LIZIZ;
        if (imageView2 != null) {
            r3.LJIILJJIL.width = r3.LJIJJ;
            00fM.LJJJLIIL(imageView2, r3.LJIIIZ);
            r3.LIZLLL();
        }
        this.LLLLIIL.LIZIZ();
        18ud r32 = this.LLLLIIL;
        TextView textView = r32.LJI;
        if (textView != null) {
            r32.LJIILJJIL.width = r32.LJIJJ;
            00fM.LJJJLIIL(textView, r32.LJIIIZ);
            r32.LIZLLL();
        }
        18ud r33 = this.LLLLIIL;
        TextView textView2 = r33.LJII;
        if (textView2 != null) {
            r33.LJIILJJIL.width = r33.LJIJJ;
            00fM.LJJJLIIL(textView2, r33.LJIIIZ);
            r33.LIZLLL();
        }
    }

    public final boolean LJ() {
        return ((Boolean) this.LLLLLJLJLL.getValue()).booleanValue();
    }

    public final void LJFF(boolean z) {
        boolean z2 = (this.LLLLL && this.LLJLIL == 18Ve.LINE) ? false : true;
        if (!z || ((this.LLLJIL && !this.LLLJL) || !z2 || this.LLLLILI)) {
            ImageView imageView = this.LLLLIILLL;
            if (imageView != null) {
                18jX.LIZIZ(imageView);
                return;
            }
            return;
        }
        ImageView imageView2 = this.LLLLIILLL;
        if (imageView2 != null) {
            18jX.LIZLLL(imageView2);
        }
        ImageView imageView3 = this.LLLLIILLL;
        if (imageView3 != null) {
            imageView3.bringToFront();
        }
    }

    public final void LJI() {
        NLETrackSlot nLETrackSlot = this.LLLF;
        if (nLETrackSlot != null) {
            setMuteIcon(l.LLLIZZ(nLETrackSlot));
            setAudioFilter(nLETrackSlot);
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            18ns r2 = new 18ns(0);
            r2.LIZIZ = (nLESegmentVideoDynamicCast.getSegCurveSpeedPoints().isEmpty() && nLESegmentVideoDynamicCast.getCurveSpeedPoints().isEmpty()) ? 0 : 1;
            r2.LIZ = nLESegmentVideoDynamicCast.getAbsSpeed();
            nLESegmentVideoDynamicCast.getCurveAveSpeed();
            i.LIZ.getClass();
            r2.LIZJ = i.LJIL(nLETrackSlot);
            setSpeed(r2);
            setAIGenerateTag(nLETrackSlot);
        }
    }

    public final void LJII(float f, boolean z) {
        float f2 = this.LLLILZLLLI + f;
        this.LLLILZLLLI = f2;
        this.LLLLIIIILLL.width = Math.round(f2);
        00fM.b6(getFramesLayoutFromXml(), this.LLLLIIIILLL);
        LJIILIIL();
        if (this.LLLILZJ && this.LLLILZLLLI + Math.abs(this.LLJLILLLLZIIL) > getItemFrameViewFromXml().getLayoutParams().width) {
            getItemFrameViewFromXml().LJ(this.LLLLIIIILLL.width + Math.abs(this.LLJLILLLLZIIL));
        }
        this.LLJLILLLLZIIL = 18pX.LIZIZ(getFramesLayoutFromXml());
        this.LLJLLIL = (long) ((Math.abs(r0) / 18eO.LIZJ()) * this.LLJZIJLIL);
        float f3 = this.LLLILZLLLI;
        this.LLJLL = f3;
        long jRound = Math.round((f3 / 18eO.LIZJ()) * this.LLJZIJLIL);
        this.LLJLLL = jRound;
        setDurationIcon(jRound);
        int iRound = Math.round(this.LLLILZLLLI) - 05Bb.LIZJ((this.LLLLJ * 18eO.LIZJ()) / 2);
        18ud r0 = this.LLLLIIL;
        r0.LJIJJ = iRound;
        if (iRound <= 0) {
            00fM.LJLLLLLL(8, r0.LJIIIZ);
        } else {
            00fM.LJLLLLLL(0, r0.LJIIIZ);
        }
        18ud r2 = this.LLLLIIL;
        r2.LJIILJJIL.width = iRound;
        00fM.b6(r2.LJIIIZ, r2.LJIILJJIL);
        if (!z) {
            float f4 = this.LLL + f;
            this.LLL = f4;
            18pQ r02 = this.LLLFFI;
            if (r02 != null) {
                r02.LJIILIIL(this.LLJLLIL, 1, this.LLJZIJLIL, f4, this.LLJLLL, this.LLLFF);
            }
            18nO itemFrameViewFromXml = getItemFrameViewFromXml();
            itemFrameViewFromXml.LLJJJJ = this.LLL;
            itemFrameViewFromXml.invalidate();
        }
        18ZM.LIZIZ("ItemTrackLayout", "recycle layoutParams.width is " + this.LLLLIIIILLL.width);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0224  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(long r12, com.bytedance.ies.nle.editor_jni.NLETrackSlot r14, int r15, long r16) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C036Q.LJIIIIZZ(long, com.bytedance.ies.nle.editor_jni.NLETrackSlot, int, long):void");
    }

    public final void LJIIIZ() {
        int[] iArr = new int[2];
        getCheckboxFromXml().getLocationOnScreen(iArr);
        int i = iArr[0];
        this.LLLIZZ = this.LLLLLJIL + this.LLLLLILLIL + i;
        this.LLLJ = ((i + getCheckboxFromXml().getWidth()) - this.LLLLLJIL) - this.LLLLLILLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leftPosition is ");
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(" right position is ");
        sbLIZ.append(this.LLLJ);
        18ZM.LIZIZ("ItemTrackLayout", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIJ() {
        getItemFrameViewFromXml().setRound(this.LLLLLIL.LJIIIIZZ);
        18nP checkboxFromXml = getCheckboxFromXml();
        18Ve r1 = 18Ve.NONE;
        checkboxFromXml.LIZ(r1, false);
        this.LLJLIL = r1;
        setDurationIcon(this.LLJLLL);
        getItemFrameViewFromXml().setTrackStyle(this.LLJLIL);
        this.LLLLIILL.LIZ(this.LLJLIL);
        18dt animMaskFromXml = getAnimMaskFromXml();
        if (animMaskFromXml != null) {
            animMaskFromXml.LIZIZ(this.LLJLIL, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C036Q.LJIIJJI():void");
    }

    public final void LJIIL(float f, boolean z) {
        float f2 = this.LLLILZLLLI - f;
        this.LLLILZLLLI = f2;
        this.LLLLIIIILLL.width = Math.round(f2);
        00fM.b6(getFramesLayoutFromXml(), this.LLLLIIIILLL);
        LJIILIIL();
        this.LLJLL = this.LLLILZLLLI;
        18pX.LIZJ(getFramesLayoutFromXml(), Math.round(18pX.LIZIZ(getFramesLayoutFromXml()) - f), 0, 0, 0);
        this.LLJLILLLLZIIL = 18pX.LIZIZ(getFramesLayoutFromXml());
        this.LLJLLIL = (long) ((Math.abs(r0) / 18eO.LIZJ()) * this.LLJZIJLIL);
        long jRound = Math.round((this.LLJLL / 18eO.LIZJ()) * this.LLJZIJLIL);
        this.LLJLLL = jRound;
        setDurationIcon(jRound);
        int iRound = Math.round(this.LLLILZLLLI) - 05Bb.LIZJ((this.LLLLJ * 18eO.LIZJ()) / 2);
        18ud r0 = this.LLLLIIL;
        r0.LJIJJ = iRound;
        if (iRound <= 0) {
            00fM.LJLLLLLL(8, r0.LJIIIZ);
        } else {
            00fM.LJLLLLLL(0, r0.LJIIIZ);
        }
        18ud r2 = this.LLLLIIL;
        r2.LJIILJJIL.width = iRound;
        00fM.b6(r2.LJIIIZ, r2.LJIILJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recycle layoutParams.width is ");
        sbLIZ.append(this.LLLLIIIILLL.width);
        18ZM.LIZIZ("ItemTrackLayout", 02y4.LIZIZ(sbLIZ));
        if (z) {
            this.LLL = 0.0f;
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        marginLayoutParams.setMarginStart(marginLayoutParams.getMarginStart() + ((int) f));
        float f3 = this.LLL - f;
        this.LLL = f3;
        18pQ r02 = this.LLLFFI;
        if (r02 != null) {
            r02.LJIILIIL(this.LLJLLIL, 0, this.LLJZIJLIL, f3, this.LLJLLL, this.LLLFF);
        }
        18nO itemFrameViewFromXml = getItemFrameViewFromXml();
        itemFrameViewFromXml.LLJJJIL = -this.LLL;
        itemFrameViewFromXml.invalidate();
    }

    public final void LJIILIIL() {
        18nP checkboxFromXml = getCheckboxFromXml();
        RelativeLayout.LayoutParams layoutParams = this.LLLLIIIILLL;
        int marginStart = layoutParams.width + layoutParams.getMarginStart() + this.LLLLIIIILLL.getMarginEnd();
        ViewGroup.LayoutParams layoutParams2 = checkboxFromXml.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = marginStart;
            05CD.LIZJ(checkboxFromXml);
            checkboxFromXml.setLayoutParams(layoutParams2);
        }
        18nK r2 = this.LLLLIILL;
        int i = this.LLLLIIIILLL.width;
        ViewGroup.LayoutParams layoutParams3 = r2.getLayoutParams();
        if (layoutParams3 != null) {
            layoutParams3.width = i;
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams3);
        }
        18dt animMaskFromXml = getAnimMaskFromXml();
        if (animMaskFromXml != null) {
            int i2 = this.LLLLIIIILLL.width;
            ViewGroup.LayoutParams layoutParams4 = animMaskFromXml.getLayoutParams();
            if (layoutParams4 != null) {
                layoutParams4.width = i2;
                05CD.LIZJ(animMaskFromXml);
                animMaskFromXml.setLayoutParams(layoutParams4);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(int r10) {
        /*
            r9 = this;
            r9.LLLLLLJ = r10
            X.18Ve r1 = r9.LLJLIL
            X.18Ve r0 = X.18Ve.CLIP
            if (r1 == r0) goto Lc
            X.18Ve r0 = X.18Ve.LINE
            if (r1 != r0) goto L9e
        Lc:
            boolean r0 = r9.LJ()
            r1 = 1073741824(0x40000000, float:2.0)
            if (r0 == 0) goto L95
            int r0 = r9.getScreenWidth()
            int r0 = -r0
            float r3 = (float) r0
            float r3 = r3 / r1
            float r0 = (float) r10
            float r3 = r3 - r0
        L1d:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r9.LLLF
            r1 = 0
            if (r0 == 0) goto L92
            long r6 = r0.getMeasuredEndTime()
        L27:
            r8 = 1000(0x3e8, float:1.401E-42)
            long r4 = (long) r8
            long r6 = r6 / r4
            float r5 = (float) r6
            float r0 = X.18eO.LIZJ()
            float r5 = r5 * r0
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r9.LLLF
            if (r0 == 0) goto L39
            long r1 = r0.getStartTime()
        L39:
            float r4 = (float) r1
            float r0 = X.18eO.LIZJ()
            float r4 = r4 * r0
            float r0 = (float) r8
            float r4 = r4 / r0
            X.18ud r0 = r9.LLLLIIL
            android.widget.RelativeLayout$LayoutParams r0 = r0.LJIILJJIL
            int r0 = r0.getMarginStart()
            float r0 = (float) r0
            float r0 = r0 + r4
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 <= 0) goto L9e
            X.18ud r2 = r9.LLLLIIL
            int r0 = r2.LJIJI
            float r1 = (float) r0
            float r0 = r1 + r3
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L8e
            float r3 = r3 - r4
            android.widget.RelativeLayout$LayoutParams r0 = r2.LJIILJJIL
            int r0 = r0.getMarginStart()
            float r0 = (float) r0
            float r3 = r3 - r0
        L63:
            X.18ud r1 = r9.LLLLIIL
            boolean r0 = r9.LJ()
            if (r0 == 0) goto L6c
            float r3 = -r3
        L6c:
            android.widget.LinearLayout r0 = r1.LJIIIZ
            X.00fM.pd(r0, r3)
            boolean r0 = r9.LLLJIL
            if (r0 != 0) goto L8d
            X.18nO r2 = r9.getItemFrameViewFromXml()
            r2.getClass()
            android.os.Looper r1 = android.os.Looper.getMainLooper()
            android.os.Looper r0 = android.os.Looper.myLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La0
            r2.invalidate()
        L8d:
            return
        L8e:
            float r5 = r5 - r4
            float r3 = r5 - r1
            goto L63
        L92:
            r6 = 0
            goto L27
        L95:
            float r3 = (float) r10
            int r0 = r9.getScreenWidth()
            float r0 = (float) r0
            float r0 = r0 / r1
            float r3 = r3 - r0
            goto L1d
        L9e:
            r3 = 0
            goto L63
        La0:
            r2.postInvalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C036Q.LJIILJJIL(int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILL(18oH r3) throws 09uT {
        View view;
        int i = 18oG.LIZIZ[r3.ordinal()];
        if (i == 1) {
            View view2 = this.LLLLIL;
            if (view2 != null) {
                18jX.LIZIZ(view2);
                return;
            }
            return;
        }
        if (i == 2) {
            if (this.LLLLLLZZ && (view = this.LLLLIL) != null) {
                view.setBackground(getTransitionDrawableWithBorder());
            }
            View view3 = this.LLLLIL;
            if (view3 != null) {
                18jX.LIZLLL(view3);
            }
            View view4 = this.LLLLIL;
            if (view4 != null) {
                view4.bringToFront();
            }
            ImageView imageView = this.LLLLIILLL;
            if (imageView != null) {
                imageView.bringToFront();
                return;
            }
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        if (!this.LLLLLLZZ) {
            View view5 = this.LLLLIL;
            if (view5 != null) {
                18jX.LIZIZ(view5);
                return;
            }
            return;
        }
        View view6 = this.LLLLIL;
        if (view6 != null) {
            view6.setBackground(getTransitionDrawableWithoutBorder());
        }
        View view7 = this.LLLLIL;
        if (view7 != null) {
            18jX.LIZLLL(view7);
        }
        View view8 = this.LLLLIL;
        if (view8 != null) {
            view8.bringToFront();
        }
        ImageView imageView2 = this.LLLLIILLL;
        if (imageView2 != null) {
            imageView2.bringToFront();
        }
    }

    public final 18dt getAnimMaskFromXml() {
        18dt r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131363491);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final 18nP getCheckboxFromXml() {
        18nP r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131367289);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final long getDuration() {
        return this.LLJLLL;
    }

    public final boolean getEnableDragMode() {
        return this.LLJJL;
    }

    public final boolean getEnableTransitionDuration$editor_trackpanel_release() {
        return this.LLLLLLZZ;
    }

    public final boolean getEnable_Long_click() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 18nK getFrameViewFromXml() {
        18nK r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131374172);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final LinearLayout getFramesLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374191);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 18dr getHapticFeedback() {
        return (18dr) this.LLLLLL.getValue();
    }

    public final TextView getIconAddEpilogueFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131376066);
            this.LLJJJJJIL = (TextView) callbackFindViewById;
        }
        return (TextView) callbackFindViewById;
    }

    public final TextView getIconEpilogueFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131376076);
            this.LLJJJJ = (TextView) callbackFindViewById;
        }
        return (TextView) callbackFindViewById;
    }

    public final int getIndex() {
        return this.LLLFF;
    }

    public final 18nO getItemFrameViewFromXml() {
        18nO r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131377569);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final RelativeLayout getRlEpilogueFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390264);
            this.LLJJJIL = (RelativeLayout) callbackFindViewById;
        }
        return (RelativeLayout) callbackFindViewById;
    }

    public final int getScreenWidth() {
        return 1CHk.LIZJ(getContext());
    }

    public final 18Ve getStyle() {
        return this.LLJLIL;
    }

    public final View getTransitionHighlight() {
        return this.LLLLIL;
    }

    public final ImageView getTransitionIcon() {
        return this.LLLLIILLL;
    }

    public final float getTransitionWidth() {
        String resourceFile;
        NLESegmentTransition endTransition;
        NLESegmentTransition endTransition2;
        NLEResourceNode effectSDKTransition;
        NLETrackSlot nLETrackSlot = this.LLLF;
        if (nLETrackSlot == null || (endTransition2 = nLETrackSlot.getEndTransition()) == null || (effectSDKTransition = endTransition2.getEffectSDKTransition()) == null || (resourceFile = effectSDKTransition.getResourceFile()) == null) {
            resourceFile = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        long transitionDuration = 0;
        if ((!c0.LJJJJJ(resourceFile)) && 187N.LIZIZ(this.LLLF)) {
            NLETrackSlot nLETrackSlot2 = this.LLLF;
            if (nLETrackSlot2 != null && (endTransition = nLETrackSlot2.getEndTransition()) != null) {
                transitionDuration = endTransition.getTransitionDuration();
            }
            transitionDuration /= 1000;
        }
        return transitionDuration * 18eO.LIZJ();
    }

    public final ViewStub getVsEpilogueFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131402693);
            this.LLJJJ = (ViewStub) callbackFindViewById;
        }
        return (ViewStub) callbackFindViewById;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        float x = motionEvent.getX();
        if (LJ()) {
            x = getWidth() - x;
        }
        long j = this.LLLLJ;
        return (j == 0 || x > (((float) j) * 18eO.LIZJ()) / ((float) 2)) ? (this.LLLLJI == 0 || x < ((float) getWidth()) - ((((float) this.LLLLJI) * 18eO.LIZJ()) / ((float) 2))) ? super.onInterceptTouchEvent(motionEvent) : this.LLJLIL != 18Ve.CLIP : this.LLJLIL != 18Ve.CLIP;
    }

    public final void setAnimMaskFromXml(18dt r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setCheckboxFromXml(18nP r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setClipState(18oE r2) {
        if (this.LLLLLLL != r2) {
            this.LLLLLLL = r2;
        }
    }

    public final void setClipType(boolean z) {
        bringToFront();
        getItemFrameViewFromXml().setRound(0);
        18nP checkboxFromXml = getCheckboxFromXml();
        18Ve r0 = 18Ve.CLIP;
        checkboxFromXml.LIZ(r0, z);
        this.LLJLIL = r0;
        if (!this.LLLJIL) {
            getCheckboxFromXml().getLeftHandler().LJ = true;
            getCheckboxFromXml().getRightHandler().LJ = true;
        }
        setDurationIcon(this.LLJLLL);
        getItemFrameViewFromXml().setTrackStyle(this.LLJLIL);
        this.LLLLIILL.LIZ(this.LLJLIL);
    }

    public final void setCoverMode(boolean z) {
    }

    public final void setDockerTopLevel(Function0<Boolean> function0) {
        this.LLJL = function0;
    }

    public final void setDrawMyTransitionOverlap(boolean z) {
        getItemFrameViewFromXml().setDrawMyTransitionOverlap(z);
    }

    public final void setDrawPreTransitionOverlap(boolean z) {
        getItemFrameViewFromXml().setDrawPreTransitionOverlap(z);
    }

    public final void setDuration(long j) {
        this.LLJLLL = j;
    }

    public final void setEnableDragMode(boolean z) {
        this.LLJJL = z;
    }

    public final void setEnableTransitionDuration$editor_trackpanel_release(boolean z) {
        this.LLLLLLZZ = z;
    }

    public final void setEnable_Long_click(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setEndDivider(boolean z) {
        getItemFrameViewFromXml().setEndDivider(z);
    }

    public final void setEpilogueEnable(boolean z) {
        this.LLLJL = z;
        if (z) {
            00fM.LJLZ(0, getIconEpilogueFromXml());
            00fM.LJLZ(8, getIconAddEpilogueFromXml());
        } else {
            00fM.LJLZ(0, getIconAddEpilogueFromXml());
            00fM.LJLZ(8, getIconEpilogueFromXml());
        }
        LJIIJJI();
    }

    public final void setFilterIcon(String str) {
        TextView textView;
        if (this.LLLLZ && !this.LLLJIL) {
            if (str == null || c0.LJJJJJ(str)) {
                this.LLLLIIL.LIZIZ();
                return;
            }
            Function0<Boolean> function0 = this.LLJL;
            if (function0 == null || !function0.invoke().booleanValue()) {
                18ud r2 = this.LLLLIIL;
                r2.LJ();
                if (!TextUtils.isEmpty(str) && (textView = r2.LJFF) != null) {
                    textView.setText(str);
                }
                TextView textView2 = r2.LJFF;
                if (0cG2.LIZ(textView2 != null ? textView2.getContext() : null)) {
                    TextView textView3 = r2.LJFF;
                    if (textView3 != null) {
                        textView3.setCompoundDrawablesWithIntrinsicBounds(0, 0, 2130971680, 0);
                        return;
                    }
                    return;
                }
                TextView textView4 = r2.LJFF;
                if (textView4 != null) {
                    textView4.setCompoundDrawablesWithIntrinsicBounds(2130971680, 0, 0, 0);
                }
            }
        }
    }

    public final void setFooterType(boolean z) {
        this.LLLJIL = z;
    }

    public final void setFrameSelectChangeListener(18og r2) {
        this.LLLLIILL.setFrameSelectChangeChangeListener(r2);
    }

    public final void setFrameViewCallback(18oZ r2) {
        this.LLLLIILL.setFrameViewCallback(r2);
    }

    public final void setFrameViewFromXml(18nK r1) {
        this.LLJJIJIL = r1;
    }

    public final void setFramesLayoutFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setIconAddEpilogueFromXml(TextView textView) {
        this.LLJJJJJIL = textView;
    }

    public final void setIconEpilogueFromXml(TextView textView) {
        this.LLJJJJ = textView;
    }

    public final void setIndex(int i) {
        this.LLLFF = i;
    }

    public final void setItemFrameViewFromXml(18nO r1) {
        this.LLJJIJI = r1;
    }

    public final void setItemTrackCallback(18pQ r3) {
        this.LLLFFI = r3;
        getItemFrameViewFromXml().setFrameFetcher(new 18Yc(r3));
        getItemFrameViewFromXml().setDragThumbMask(r3.LJIIIZ());
    }

    public final void setLineType(Boolean bool) {
        bringToFront();
        getItemFrameViewFromXml().setRound(this.LLLLLIL.LJIIIIZZ);
        18nP checkboxFromXml = getCheckboxFromXml();
        18Ve r1 = 18Ve.LINE;
        checkboxFromXml.LIZ(r1, false);
        this.LLJLIL = r1;
        setDurationIcon(this.LLJLLL);
        getItemFrameViewFromXml().setTrackStyle(this.LLJLIL);
        18dt animMaskFromXml = getAnimMaskFromXml();
        if (animMaskFromXml != null) {
            animMaskFromXml.LIZIZ(this.LLJLIL, true);
        }
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            18jX.LIZIZ(this.LLLLIILL);
        } else {
            this.LLLLIILL.LIZ(this.LLJLIL);
        }
    }

    public final void setMuteIcon(boolean z) {
        if (this.LLLLZ && !this.LLLJIL) {
            NLETrackSlot nLETrackSlot = this.LLLF;
            if (nLETrackSlot == null || l.LLIIJLIL(nLETrackSlot)) {
                if (!z) {
                    18ud r3 = this.LLLLIIL;
                    ImageView imageView = r3.LIZIZ;
                    if (imageView != null) {
                        r3.LJIILJJIL.width = r3.LJIJJ;
                        00fM.LJJJLIIL(imageView, r3.LJIIIZ);
                        r3.LIZLLL();
                        return;
                    }
                    return;
                }
                18ud r4 = this.LLLLIIL;
                if (r4.LIZIZ == null) {
                    ImageView imageView2 = new ImageView(r4.LIZ.getContext());
                    imageView2.setBackground(r4.LIZ());
                    imageView2.setImageDrawable(r4.LIZJ);
                    int iLIZ = (r4.LJIJJLI - 1CHk.LIZ(12.0f)) / 2;
                    18pX.LIZJ(imageView2, 1CHk.LIZ(3.0f), iLIZ, 1CHk.LIZ(3.0f), iLIZ);
                    imageView2.requestLayout();
                    r4.LIZIZ = imageView2;
                }
                TextView textView = r4.LJII;
                int iIndexOfChild = textView != null ? r4.LJIIIZ.indexOfChild(textView) : -1;
                ImageView imageView3 = r4.LIZIZ;
                if (imageView3 != null) {
                    r4.LJIILJJIL.width = r4.LJIJJ;
                    00fM.LJJJLIIL(imageView3, r4.LJIIIZ);
                    r4.LJIIIZ.addView(imageView3, iIndexOfChild, r4.LJIILL);
                    r4.LIZLLL();
                }
            }
        }
    }

    public final void setOnDragListener(18pI r1) {
        this.LLLFZ = r1;
    }

    public final void setOnEpilogueEnableListener(Function0<Unit> function0) {
        00fM.W7(getIconAddEpilogueFromXml(), new 0QWc(function0));
    }

    public final void setRlEpilogueFromXml(RelativeLayout relativeLayout) {
        this.LLJJJIL = relativeLayout;
    }

    public final void setScrollHandler(18oc r1) {
        this.LLLLLLLLL = r1;
    }

    public final void setScrollState(18oE r3) {
        if (this.LLLLLLIL == r3) {
            return;
        }
        this.LLLLLLIL = r3;
        if (18oG.LIZ[r3.ordinal()] != 1) {
            this.LLLLII.start();
            return;
        }
        this.LLLIIL = LJ() ? this.LLLJ : this.LLLIZZ;
        this.LLLIILIL = LJ() ? this.LLLIZZ : this.LLLJ;
        this.LLLIIIL = 0.0f;
        this.LLLLII.cancel();
    }

    public final void setShowTips(boolean z) {
        this.LLLLZ = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setSpeed(X.18ns r8) {
        /*
            r7 = this;
            boolean r0 = r7.LLLLZ
            if (r0 != 0) goto L5
            return
        L5:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r7.LLLF
            r4 = 1
            r6 = 0
            if (r0 == 0) goto L12
            boolean r0 = ddr.l.LLJLLIL(r0)
            if (r0 != r4) goto L12
            return
        L12:
            if (r8 == 0) goto L4b
            int r0 = r8.LIZIZ
            if (r0 != 0) goto L77
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r7.LLLF
            if (r0 == 0) goto L4c
            java.lang.Float r5 = X.188X.LIZJ(r0)
            if (r5 == 0) goto L4d
            float r0 = r5.floatValue()
            float r1 = r8.LIZ
            float r1 = r1 * r0
            r0 = 100
            float r3 = (float) r0
            float r1 = r1 * r3
            double r0 = (double) r1
            double r0 = java.lang.Math.rint(r0)
            float r2 = (float) r0
            float r2 = r2 / r3
        L34:
            r0 = 1065353216(0x3f800000, float:1.0)
            float r1 = r2 - r0
            r0 = -1110651699(0xffffffffbdcccccd, float:-0.1)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L50
            r0 = 1036831949(0x3dcccccd, float:0.1)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L50
            X.18ud r0 = r7.LLLLIIL
            r0.LIZIZ()
        L4b:
            return
        L4c:
            r5 = 0
        L4d:
            float r2 = r8.LIZ
            goto L34
        L50:
            if (r5 != 0) goto L54
            float r2 = r7.LLJZIJLIL
        L54:
            r0 = 10
            float r0 = (float) r0
            float r2 = r2 * r0
            int r0 = (int) r2
            float r3 = (float) r0
            r0 = 1092616192(0x41200000, float:10.0)
            float r3 = r3 / r0
            java.util.Locale r2 = java.util.Locale.ENGLISH
            java.lang.Object[] r1 = new java.lang.Object[r4]
            java.lang.Float r0 = java.lang.Float.valueOf(r3)
            r1[r6] = r0
            java.lang.Object[] r1 = java.util.Arrays.copyOf(r1, r4)
            java.lang.String r0 = "%.1fx"
            java.lang.String r1 = X.00fM.l4(r2, r0, r1)
            X.18ud r0 = r7.LLLLIIL
            r0.LJFF(r1)
            return
        L77:
            X.18ud r1 = r7.LLLLIIL
            java.lang.String r0 = r8.LIZJ
            r1.LJFF(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C036Q.setSpeed(X.18ns):void");
    }

    public final void setStartDivider(boolean z) {
        getItemFrameViewFromXml().setStartDivider(z);
    }

    public final void setTransitionHighlight(View view) {
        this.LLLLIL = view;
    }

    public final void setTransitionIcon(int i) {
        ImageView imageView;
        if (this.LLLLZ && (imageView = this.LLLLIILLL) != null) {
            Typeface typeface = 18nN.LIZ;
            Drawable drawable = 18nN.LIZJ(getContext()).LIZJ;
            if (drawable != null) {
                imageView.setImageDrawable(drawable);
            } else {
                imageView.setImageResource(i);
            }
        }
    }

    public final void setTransitionIcon(ImageView imageView) {
        this.LLLLIILLL = imageView;
    }

    public final void setTransitionIconForceHidden(boolean z) {
        this.LLLLILI = z;
    }

    public final void setTransitionSelected(boolean z) throws 09uT {
        ImageView imageView = this.LLLLIILLL;
        if (imageView != null) {
            imageView.setSelected(z);
        }
        LJIILL(z ? 18oH.WITH_BORDER : 18oH.WITHOUT_BORDER);
    }

    public final void setViewAnimCallback(18dq r2) {
        18dt animMaskFromXml = getAnimMaskFromXml();
        if (animMaskFromXml != null) {
            animMaskFromXml.setViewAnimCallback(r2);
        }
    }

    public final void setVsEpilogueFromXml(ViewStub viewStub) {
        this.LLJJJ = viewStub;
    }
}
