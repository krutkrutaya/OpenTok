package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.text.c0;

/* renamed from: X.18nB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2990718nB extends View {
    public final Rect LL;
    public final Path LLJJIJI;
    public int LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final RectF LLJJJIL;
    public final RectF LLJJJJ;
    public Function0<? extends InterfaceC2994118nj> LLJJJJJIL;
    public InterfaceC2994118nj LLJJJJLIIL;
    public InterfaceC3000318oj LLJJL;
    public final List<Pair<Long, Float>> LLJJLIIIJLLLLLLLZ;
    public final List<NLETrackSlot> LLJL;
    public Rect LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public List<Integer> LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public Function1<? super ArrayList<Float>, Float> LLJZ;

    public C2990718nB(Context context) {
        super(context, null, 0);
        this.LL = new Rect();
        this.LLJJIJI = new Path();
        InterfaceC2996018o2.LLIILII.getClass();
        this.LLJJIJIIJIL = (int) C2994718np.LIZIZ;
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        this.LLJJJ = new Paint();
        this.LLJJJIL = new RectF();
        this.LLJJJJ = new RectF();
        this.LLJJL = new InterfaceC3000318oj(this) { // from class: X.18nM
            public final C2990718nB LIZ;
            public final Context LIZIZ;
            public final int LIZJ = ColorProtector.parseColor("#33FFFFFF");
            public final Paint LIZLLL;
            public final Rect LJ;
            public final TextPaint LJFF;

            {
                this.LIZ = this;
                this.LIZIZ = this.getContext();
                Paint paint2 = new Paint();
                this.LIZLLL = paint2;
                this.LJ = new Rect();
                TextPaint textPaint = new TextPaint();
                this.LJFF = textPaint;
                paint2.setAntiAlias(true);
                textPaint.setAntiAlias(true);
                textPaint.setTextSize(C2992618nU.LLJJLIIIJLLLLLLLZ);
                textPaint.setStrokeWidth(1CHk.LIZ(1.0f));
                textPaint.setStyle(Paint.Style.FILL);
            }

            @Override // X.InterfaceC3000318oj
            public final void LIZ(Canvas canvas, C2990718nB c2990718nB) {
                String string = this.LIZIZ.getString(2131835590);
                Paint paint2 = this.LIZLLL;
                int i = C2994518nn.LIZ;
                paint2.setColor(C2994518nn.LIZ(this.LIZ.getAlpha(), this.LIZJ));
                Drawable drawable = this.LIZIZ.getDrawable(2130971727);
                if (drawable != null) {
                    canvas.drawRoundRect(1CHk.LIZ(4.0f), 1CHk.LIZ(4.0f), this.LJ.width() + 1CHk.LIZ(22.0f), 1CHk.LIZ(20.0f), 1CHk.LIZ(2.0f), 1CHk.LIZ(2.0f), this.LIZLLL);
                    drawable.setBounds(1CHk.LIZ(6.0f), 1CHk.LIZ(6.0f), 1CHk.LIZ(18.0f), 1CHk.LIZ(18.0f));
                    drawable.draw(canvas);
                    this.LJFF.setTextSize(C2992618nU.LLJJJJLIIL);
                    this.LJFF.getTextBounds(string, 0, string.length(), this.LJ);
                    this.LJFF.setColor(C2994518nn.LIZ(this.LIZ.getAlpha(), -1));
                    canvas.drawText(string, 1CHk.LIZ(18.0f), 1CHk.LIZ(15.0f), this.LJFF);
                }
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = new ArrayList();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 986));
        this.LLJLL = 03FD.INSTANCE;
        this.LLJLLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(655));
        this.LLJLLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(654));
        this.LLJZ = AFwS191S0000000_17_I1.get$arr$(211);
        paint.setAntiAlias(true);
        paint.setTextSize(C2992618nU.LLJJLIIIJLLLLLLLZ);
    }

    private final InterfaceC2994118nj getAudioWavePainter() {
        Function0<? extends InterfaceC2994118nj> function0;
        if (this.LLJJJJLIIL == null && (function0 = this.LLJJJJJIL) != null) {
            this.LLJJJJLIIL = (InterfaceC2994118nj) function0.invoke();
        }
        return this.LLJJJJLIIL;
    }

    private final TextPaint getDefaultTextPaint() {
        return (TextPaint) this.LLJLLL.getValue();
    }

    private final Rect getLinerBoundsRect() {
        Rect rect = new Rect();
        int iWidth = 0;
        if (!c0.LJJJJJ("Sound thread")) {
            getDefaultTextPaint().getTextBounds("Sound thread", 0, 12, rect);
            iWidth = rect.width();
        }
        int iLIZ = rect.left + iWidth + 1CHk.LIZ(44.0f);
        Rect rect2 = this.LL;
        rect.left = rect2.left;
        rect.top = rect2.top;
        int i = rect2.right;
        if (iLIZ > i) {
            iLIZ = i;
        }
        rect.right = iLIZ;
        rect.bottom = rect2.bottom;
        return rect;
    }

    public final void LIZ(Map<NLETrackSlot, C2985318mJ> map, Map<String, ArrayList<Pair<Long, Float>>> map2) {
        NLESegmentAudio nLESegmentAudio;
        ((ArrayList) this.LLJL).clear();
        List<NLETrackSlot> list = this.LLJL;
        Set<NLETrackSlot> setKeySet = map.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (l.LLJIJIL((NLETrackSlot) obj)) {
                arrayList.add(obj);
            }
        }
        ((ArrayList) list).addAll(03SI.LLIIL(arrayList));
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        long startTime = getStartTime();
        long j = 33;
        int endTime = (int) ((getEndTime() - startTime) / j);
        for (int i = 0; i < endTime; i++) {
            long j2 = i * 33;
            long j3 = startTime + j2;
            ArrayList arrayList2 = new ArrayList();
            for (NLETrackSlot nLETrackSlot : this.LLJL) {
                ArrayList<Pair<Long, Float>> arrayList3 = map2.get(nLETrackSlot.getUUID());
                float fFloatValue = 0.0f;
                if (arrayList3 != null && (nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment())) != null) {
                    long j4 = 1000;
                    if (j3 >= nLETrackSlot.getStartTime() / j4 && j3 <= nLETrackSlot.getEndTime() / j4) {
                        long startTime2 = (j3 - (nLETrackSlot.getStartTime() / j4)) + (nLESegmentAudio.getTimeClipStart() / j4);
                        int i2 = (int) (startTime2 / j);
                        int i3 = i2 + 1;
                        if (i2 > 0 && arrayList3.size() > i2 && arrayList3.size() > i3) {
                            Pair pair = (Pair) ListProtector.get(arrayList3, i2);
                            float fFloatValue2 = (((Number) ((Pair) ListProtector.get(arrayList3, i3)).getSecond()).floatValue() - ((Number) pair.getSecond()).floatValue()) / (((Number) r1.getFirst()).longValue() - ((Number) pair.getFirst()).longValue());
                            fFloatValue = (fFloatValue2 * startTime2) + (((Number) pair.getSecond()).floatValue() - (((Number) pair.getFirst()).floatValue() * fFloatValue2));
                        } else if (arrayList3.size() - 1 == i2) {
                            fFloatValue = ((Number) ((Pair) ListProtector.get(arrayList3, i2)).getSecond()).floatValue();
                        }
                    }
                }
                arrayList2.add(Float.valueOf(fFloatValue));
            }
            ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(new Pair(Long.valueOf(j2), Float.valueOf(((Number) this.LLJZ.invoke(arrayList2)).floatValue())));
        }
    }

    public final void LIZIZ(Map<NLETrackSlot, C2985318mJ> map) {
        int startTime = (int) getStartTime();
        Set<NLETrackSlot> setKeySet = map.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (((NLENode) obj).hasExtra("audio_stick_points")) {
                arrayList.add(obj);
            }
        }
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(arrayList);
        if (nLETrackSlot != null) {
            String extra = nLETrackSlot.getExtra("audio_stick_points");
            int iLIZ = 0p7I.LIZ(nLETrackSlot.getStartTime());
            int i = iLIZ > startTime ? iLIZ - startTime : 0;
            NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            int iLIZ2 = nLESegmentAudioDynamicCast != null ? 0p7I.LIZ(nLESegmentAudioDynamicCast.getTimeClipStart()) : 0;
            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            int iLIZ3 = nLESegmentAudioDynamicCast2 != null ? 0p7I.LIZ(nLESegmentAudioDynamicCast2.getTimeClipEnd()) : 0;
            int i2 = C2992618nU.LLJJJIL;
            List listLIZ = 0g3U.LIZ(extra);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listLIZ) {
                int iIntValue = ((Number) obj2).intValue();
                if (iLIZ2 <= iIntValue && iIntValue <= iLIZ3) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Integer.valueOf((((Number) it2.next()).intValue() - iLIZ2) + i));
            }
            this.LLJLL = arrayList3;
        }
    }

    public final InterfaceC3000318oj getAudioCollectionLabelPainter$editor_trackpanel_release() {
        return this.LLJJL;
    }

    public final Function0<InterfaceC2994118nj> getAudioWavePainterCreator$editor_trackpanel_release() {
        return this.LLJJJJJIL;
    }

    public final long getEndTime() {
        if (((ArrayList) this.LLJL).isEmpty()) {
            return 0L;
        }
        Iterator<NLETrackSlot> it2 = this.LLJL.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        long j = 1000;
        long measuredEndTime = it2.next().getMeasuredEndTime() / j;
        while (it2.hasNext()) {
            long measuredEndTime2 = it2.next().getMeasuredEndTime() / j;
            if (measuredEndTime < measuredEndTime2) {
                measuredEndTime = measuredEndTime2;
            }
        }
        return measuredEndTime;
    }

    public final Function1<ArrayList<Float>, Float> getOnCalcCollectionSingleHeight$editor_trackpanel_release() {
        return this.LLJZ;
    }

    public final long getStartTime() {
        if (((ArrayList) this.LLJL).isEmpty()) {
            return 0L;
        }
        Iterator<NLETrackSlot> it2 = this.LLJL.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        long j = 1000;
        long measuredStartTime = it2.next().getMeasuredStartTime() / j;
        while (it2.hasNext()) {
            long measuredStartTime2 = it2.next().getMeasuredStartTime() / j;
            if (measuredStartTime > measuredStartTime2) {
                measuredStartTime = measuredStartTime2;
            }
        }
        return measuredStartTime;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        View view;
        InterfaceC2994118nj audioWavePainter;
        View view2;
        if (getParent() == null) {
            return;
        }
        int measuredHeight = getMeasuredHeight();
        if (((Boolean) this.LLJLLIL.getValue()).booleanValue()) {
            this.LLJJIJIIJIL = measuredHeight > C2936218eO.LJ + 1 ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(6));
        }
        canvas.getClipBounds(this.LL);
        this.LLJJJIL.set(this.LL);
        this.LLJJIJI.reset();
        Path path = this.LLJJIJI;
        RectF rectF = this.LLJJJIL;
        float f = this.LLJJIJIIJIL;
        path.addRoundRect(rectF, f, f, Path.Direction.CCW);
        canvas.clipPath(this.LLJJIJI);
        Typeface typeface = C2991918nN.LIZ;
        Integer numLIZIZ = C2991918nN.LIZIZ(getContext(), 2131103059);
        int iIntValue = numLIZIZ != null ? numLIZIZ.intValue() : ColorProtector.parseColor("#343434");
        Paint paint = this.LLJJIJIL;
        int i = C2994518nn.LIZ;
        paint.setColor(C2994518nn.LIZ(getAlpha(), iIntValue));
        RectF rectF2 = this.LLJJJIL;
        float f2 = this.LLJJIJIIJIL;
        canvas.drawRoundRect(rectF2, f2, f2, this.LLJJIJIL);
        InterfaceC2994118nj audioWavePainter2 = getAudioWavePainter();
        if (audioWavePainter2 != null) {
            audioWavePainter2.LIZIZ(0.0f, 0.0f, 1.0f);
        }
        InterfaceC2994118nj audioWavePainter3 = getAudioWavePainter();
        int scrollX = 0;
        if (audioWavePainter3 != null) {
            audioWavePainter3.LIZLLL(0.0f, 0, 0);
        }
        float measuredWidth = getMeasuredWidth();
        Object parent = getParent();
        if ((parent instanceof C2995318nv) && (view2 = (View) parent) != null) {
            scrollX = view2.getScrollX();
        }
        float f3 = scrollX;
        float fLIZ = C2994418nm.LIZ(this) + f3;
        float left = getLeft() + getTranslationX();
        float f4 = f3 > left ? f3 - left : 0.0f;
        if (fLIZ < measuredWidth) {
            measuredWidth = fLIZ;
        }
        if (((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue()) {
            Rect rect = this.LL;
            this.LLJJJJ.set(rect.left, 0.0f, rect.right, getMeasuredHeight());
        } else {
            this.LLJJJJ.set(f4, 0.0f, measuredWidth, getMeasuredHeight());
        }
        InterfaceC2994118nj audioWavePainter4 = getAudioWavePainter();
        if (audioWavePainter4 != null) {
            audioWavePainter4.LJ(canvas, this.LLJJJJ, this.LLJJLIIIJLLLLLLLZ, C2936218eO.LIZJ(), EnumC2993118nZ.MUSIC, getMeasuredWidth());
        }
        if ((!this.LLJLL.isEmpty()) && (audioWavePainter = getAudioWavePainter()) != null) {
            audioWavePainter.LJFF(canvas, this.LLJJJJ, this.LLJLL, C2936218eO.LIZJ(), getMeasuredWidth());
        }
        int color = getContext().getColor(2131231090);
        int color2 = getContext().getColor(2131231089);
        if (this.LLJLIL == null) {
            this.LLJLIL = getLinerBoundsRect();
        }
        Rect rect2 = this.LLJLIL;
        if (rect2 != null) {
            this.LLJJJ.setShader(new LinearGradient(rect2.left, 0.0f, rect2.right, 0.0f, color, color2, Shader.TileMode.CLAMP));
            RectF rectF3 = new RectF(rect2);
            float f5 = this.LLJJIJIIJIL;
            canvas.drawRoundRect(rectF3, f5, f5, this.LLJJJ);
        }
        InterfaceC3000318oj interfaceC3000318oj = this.LLJJL;
        Object parent2 = getParent();
        if ((parent2 instanceof View) && (view = (View) parent2) != null) {
            view.getScrollX();
        }
        interfaceC3000318oj.LIZ(canvas, this);
    }

    public final void setAudioCollectionLabelPainter$editor_trackpanel_release(InterfaceC3000318oj interfaceC3000318oj) {
        this.LLJJL = interfaceC3000318oj;
    }

    public final void setAudioWavePainterCreator$editor_trackpanel_release(Function0<? extends InterfaceC2994118nj> function0) {
        this.LLJJJJJIL = function0;
    }

    public final void setOnCalcCollectionSingleHeight$editor_trackpanel_release(Function1<? super ArrayList<Float>, Float> function1) {
        this.LLJZ = function1;
    }
}
