package X;

import aer.i;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLECurveSpeedCalculator;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.app.R;
import ddr.l;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2992018nO extends View {
    public static final int LLLLILI = ColorProtector.parseColor("#99000000");
    public NLETrackSlot LL;
    public C2994018ni LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public int LLJJIJIL;
    public long LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public final Rect LLJJL;
    public final Path LLJJLIIIJLLLLLLLZ;
    public final Path LLJL;
    public EnumC2896418Ve LLJLIL;
    public boolean LLJLILLLLZIIL;
    public long LLJLL;
    public final Paint LLJLLIL;
    public final Path LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public Function2<? super String, ? super Integer, Bitmap> LLLFFI;
    public int LLLFZ;
    public float LLLI;
    public final RectF LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final 02zH LLLIIIL;
    public final Rect LLLIIL;
    public final 02zH LLLIILIL;
    public Bitmap LLLIL;
    public final RectF LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final ArrayList<Pair<Long, Long>> LLLIZZ;
    public final Rect LLLJ;
    public Bitmap LLLJIL;
    public Long LLLJL;
    public Bitmap LLLL;
    public Long LLLLII;
    public NLECurveSpeedCalculator LLLLIIIILLL;
    public float LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;

    public C2992018nO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = C2936218eO.LIZJ;
        1CHk.LIZJ(00fM.M3(C2933818e0.LIZ()));
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = new Rect();
        this.LLJJLIIIJLLLLLLLZ = new Path();
        this.LLJL = new Path();
        this.LLJLIL = EnumC2896418Ve.NONE;
        Paint paint2 = new Paint(1);
        this.LLJLLIL = paint2;
        this.LLJLLL = new Path();
        this.LLLF = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(846));
        this.LLLFF = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(574));
        this.LLLII = new RectF();
        this.LLLIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1307));
        this.LLLIIL = new Rect();
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setTextSize(1CHk.LIZ(10.0f));
        paint3.setStrokeWidth(1CHk.LIZ(1.0f));
        paint3.setTextAlign(Paint.Align.LEFT);
        paint3.setColor(-1);
        this.LLLIILIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1310));
        this.LLLILZ = new RectF();
        this.LLLIZZ = new ArrayList<>();
        this.LLLJ = new Rect();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ItemFrameView);
            this.LLLFZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ItemFrameView_video_frame_round, getCheckBoxConfig().LJIIIIZZ);
            this.LLLI = 1CHk.LIZ(C2991918nN.LJIILIIL);
            typedArrayObtainStyledAttributes.recycle();
        } else {
            this.LLLFZ = getCheckBoxConfig().LJIIIIZZ;
            this.LLLI = 1CHk.LIZ(C2991918nN.LJIILIIL);
        }
        paint2.setColor(ColorProtector.parseColor("#66000000"));
        paint2.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStyle(Paint.Style.FILL);
        Integer num = getCheckBoxConfig().LJIIL;
        paint.setColor(num != null ? num.intValue() : LLLLILI);
    }

    private final Paint getBlackSlotPaint() {
        return (Paint) this.LLLF.getValue();
    }

    private final C2993418nc getCheckBoxConfig() {
        return (C2993418nc) this.LLLIIIL.getValue();
    }

    private final Paint getDividerPaint() {
        return (Paint) this.LLLFF.getValue();
    }

    public final int LIZ(float f, int i) {
        NLESegmentVideo nLESegmentVideo;
        NLESegmentVideo nLESegmentVideo2;
        if (this.LLLLIIIILLL == null) {
            Double dValueOf = Double.valueOf(((i * getFrameDuration()) * f) / 1000.0d);
            return (Double.isNaN(dValueOf.doubleValue()) ? 0 : 05Bb.LIZIZ(dValueOf.doubleValue())) * 1000;
        }
        C2994018ni c2994018ni = this.LLJJIJI;
        long timeClipStart = (c2994018ni == null || (nLESegmentVideo2 = c2994018ni.LIZ) == null) ? 0L : nLESegmentVideo2.getTimeClipStart();
        C2994018ni c2994018ni2 = this.LLJJIJI;
        long jMax = Math.max(((i * getFrameDuration()) * 1000) - ((long) (timeClipStart / ((c2994018ni2 == null || (nLESegmentVideo = c2994018ni2.LIZ) == null) ? 1.0f : l.LIZJ(nLESegmentVideo)))), 0L);
        return 05Bb.LIZIZ(((this.LLLLIIIILLL != null ? 0p7I.LIZ(r0.sequenceDelToSegmentDel(jMax)) : 0) + 0p7I.LIZ(timeClipStart)) / 1000.0d) * 1000;
    }

    public final Bitmap LIZIZ(float f, String str, int i) {
        int i2 = 0;
        while (i >= 0 && i2 <= 20) {
            int iLIZ = LIZ(f, i);
            Function2<? super String, ? super Integer, Bitmap> function2 = this.LLLFFI;
            Bitmap bitmap = function2 != null ? (Bitmap) function2.invoke(str, Integer.valueOf(iLIZ)) : null;
            i--;
            i2++;
            if (bitmap != null) {
                long j = iLIZ * 1000;
                NLETrackSlot nLETrackSlot = this.LL;
                this.LLLJL = Long.valueOf(j + (nLETrackSlot != null ? nLETrackSlot.getStartTime() : 0L));
                if (bitmap != null) {
                    return bitmap;
                }
            }
        }
        Function2<? super String, ? super Integer, Bitmap> function22 = this.LLLFFI;
        if (function22 != null) {
            return (Bitmap) function22.invoke(str, 1000);
        }
        return null;
    }

    public final boolean LIZJ() {
        return ((Boolean) this.LLLIILIL.getValue()).booleanValue();
    }

    public final void LIZLLL(long j, NLETrackSlot nLETrackSlot) {
        long duration;
        this.LL = nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return;
        }
        this.LLJJIJI = C18WW.LIZ(nLESegmentVideoDynamicCast, nLETrackSlot);
        VecNLEPointSPtr seqCurveSpeedPoints = nLESegmentVideoDynamicCast.getSeqCurveSpeedPoints();
        if (!seqCurveSpeedPoints.isEmpty()) {
            NLECurveSpeedCalculator nLECurveSpeedCalculator = new NLECurveSpeedCalculator(seqCurveSpeedPoints);
            this.LLLLIIIILLL = nLECurveSpeedCalculator;
            nLECurveSpeedCalculator.setSeqDuration(nLETrackSlot.getDuration());
        } else {
            this.LLLLIIIILLL = null;
        }
        this.LLLJIL = null;
        i.LIZ.getClass();
        if (i.LJJIJIL(nLETrackSlot)) {
            this.LLLJIL = LIZIZ(1.0f, NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()).getPlayResource().getResourceFile(), 0);
        }
        this.LLLJL = null;
        NLEResourceNode nLEResourceNodeLJJII = i.LJJIJIL(nLETrackSlot) ? i.LJJII(nLETrackSlot) : nLESegmentVideoDynamicCast.getResource();
        if (nLEResourceNodeLJJII != null) {
            duration = nLEResourceNodeLJJII.getDuration() / 1000;
        } else {
            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
            duration = (resource != null ? resource.getDuration() : 0L) / 1000;
        }
        this.LLJJJ = duration;
        this.LLJZ = l.LLJLLIL(nLETrackSlot);
        this.LLJJIJIL = 05Bb.LIZJ((this.LLJJJ * getPxMs()) / l.LIZJ(NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())));
        getLayoutParams().width = this.LLJJIJIL;
        this.LLJJJIL = 0.0f;
        this.LLJJJJ = 0.0f;
        this.LLJZIJLIL = Boolean.parseBoolean(nLETrackSlot.getExtra("is_black_frame"));
        this.LLJLL = j;
        requestLayout();
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            invalidate();
        } else {
            postInvalidate();
        }
    }

    public final void LJ(float f) {
        this.LLJJIJIL = !Float.isNaN(f) ? 05Bb.LIZJ(f) : (int) f;
        getLayoutParams().width = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final Bitmap getDragThumbMask() {
        return this.LLLIL;
    }

    public final boolean getEnablePreInitVisibleRect() {
        return this.LLLILZLLLI;
    }

    public final boolean getEnableShade() {
        return this.LLLILZJ;
    }

    public final boolean getEndDivider() {
        return this.LLLIIIIL;
    }

    public final int getFrameDuration() {
        int i = this.LLLLIL;
        if (i > 0) {
            return i;
        }
        int i2 = C2936218eO.LIZ;
        return C2936218eO.LIZ;
    }

    public final Function2<String, Integer, Bitmap> getFrameFetcher() {
        return this.LLLFFI;
    }

    public final float getHalfDivideWidth() {
        return this.LLLI;
    }

    public final float getPxMs() {
        float f = this.LLLLIIL;
        return f <= 0.0f ? C2936218eO.LIZJ() : f;
    }

    public final int getRound() {
        return this.LLLFZ;
    }

    public final RectF getRoundRectF() {
        return this.LLLII;
    }

    public final NLETrackSlot getSlot() {
        return this.LL;
    }

    public final boolean getStartDivider() {
        return this.LLLIIII;
    }

    public final int getThumbHeight() {
        int i = this.LLLLIILLL;
        if (i > 0) {
            return i;
        }
        int i2 = C2936218eO.LIZ;
        return C2936218eO.LIZLLL;
    }

    public final int getThumbWidth() {
        int i = this.LLLLIILL;
        if (i > 0) {
            return i;
        }
        int i2 = C2936218eO.LIZ;
        return C2936218eO.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0260 A[PHI: r1
  0x0260: PHI (r1v12 android.graphics.Rect) = (r1v11 android.graphics.Rect), (r1v55 android.graphics.Rect) binds: [B:77:0x0239, B:84:0x025e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r27) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2992018nO.onDraw(android.graphics.Canvas):void");
    }

    public final void setDragThumbMask(Bitmap bitmap) {
        this.LLLIL = bitmap;
    }

    public final void setDrawMyTransitionOverlap(boolean z) {
        postInvalidate();
    }

    public final void setDrawPreTransitionOverlap(boolean z) {
        postInvalidate();
    }

    public final void setEnablePreInitVisibleRect(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final void setEnableShade(boolean z) {
        this.LLLILZJ = z;
    }

    public final void setEndDivider(boolean z) {
        this.LLLIIIIL = z;
    }

    public final void setFrameDuration(int i) {
        this.LLLLIL = i;
    }

    public final void setFrameFetcher(Function2<? super String, ? super Integer, Bitmap> function2) {
        this.LLLFFI = function2;
    }

    public final void setHalfDivideWidth(float f) {
        this.LLLI = f;
    }

    public final void setIsFooter(boolean z) {
        this.LLJLILLLLZIIL = z;
        invalidate();
    }

    public final void setNeedRefresh(boolean z) {
        this.LLL = z;
    }

    public final void setPxMs(float f) {
        this.LLLLIIL = f;
    }

    public final void setRound(int i) {
        this.LLLFZ = i;
    }

    public final void setSlot(NLETrackSlot nLETrackSlot) {
        this.LL = nLETrackSlot;
    }

    public final void setStartDivider(boolean z) {
        this.LLLIIII = z;
    }

    public final void setThumbHeight(int i) {
        this.LLLLIILLL = i;
    }

    public final void setThumbWidth(int i) {
        this.LLLLIILL = i;
    }

    public final void setTrackStyle(EnumC2896418Ve enumC2896418Ve) {
        this.LLJLIL = enumC2896418Ve;
        invalidate();
    }
}
