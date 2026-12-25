package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextBgConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextCoverConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextShadowConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextStrokeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1W69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W69 extends 01VA {
    public InnerEffectTextConfig LLJJJJ;
    public final Paint LLJJJJJIL;
    public final List<0xJm<InnerEffectTextCoverConfig, TextPaint, List<TextPaint>>> LLJJJJLIIL;
    public final List<TextPaint> LLJJL;
    public final List<0LM3<InnerEffectTextBgConfig, Bitmap, NinePatch, Rect>> LLJJLIIIJLLLLLLLZ;
    public final C108520kFw LLJL;
    public final C1W62 LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public final 03SV LLJLLIL;
    public final Paint.FontMetrics LLJLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1W69(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = new Paint(3);
        this.LLJJJJLIIL = new ArrayList();
        this.LLJJL = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = new C108520kFw();
        this.LLJLIL = new C1W62();
        this.LLJLILLLLZIIL = 1;
        this.LLJLL = getMaxWidth();
        this.LLJLLIL = 0ocN.LIZ();
        addTextChangedListener(new 0ouG(this));
        this.LLJLLL = new Paint.FontMetrics();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(Canvas canvas) throws 09uT {
        Layout layout;
        if (canvas == null || (layout = getLayout()) == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJJJLIIL).iterator();
        while (it.hasNext()) {
            0xJm r0 = (0xJm) it.next();
            Iterator it2 = ((Iterable) r0.LIZJ).iterator();
            while (it2.hasNext()) {
                10Zu.LIZ(((InnerEffectTextCoverConfig) r0.LIZ).getOffsetX(), ((InnerEffectTextCoverConfig) r0.LIZ).getOffsetY(), canvas, C108520kFw.LIZ(this.LLJL, String.valueOf(03Ir.LLZIL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLuyhLN6DI8+OhRovjHXzNsxIxTquDBgSYc0wNfb9DcfEt9S9ZyEVvXihuJz4tYxeEAAhJ15tqS4hQD6yX/1/6KLLQ=", (String[]) null))), (TextPaint) it2.next(), layout.getWidth(), layout.getAlignment(), layout.getSpacingMultiplier(), layout.getSpacingAdd(), layout.getEllipsizedWidth()));
            }
            StaticLayout staticLayoutLIZ = C108520kFw.LIZ(this.LLJL, String.valueOf(03Ir.LLZIL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLuyhLN6DI8+OhRovjHXzNsxIxTquDBgSYc0wNfb9DcfEt9S9ZyEVvXihuJz4tYxeEAAhJ15tqS4hQD6yX/1/6KLLQ=", (String[]) null))), (TextPaint) r0.LIZIZ, layout.getWidth(), layout.getAlignment(), layout.getSpacingMultiplier(), layout.getSpacingAdd(), layout.getEllipsizedWidth());
            LJIIIZ((TextPaint) r0.LIZIZ, ((InnerEffectTextCoverConfig) r0.LIZ).getTextColorStart(), ((InnerEffectTextCoverConfig) r0.LIZ).getTextColorEnd(), ((InnerEffectTextCoverConfig) r0.LIZ).getGradientType(), ((InnerEffectTextCoverConfig) r0.LIZ).getGradientOrientation(), staticLayoutLIZ.getWidth(), staticLayoutLIZ.getHeight());
            10Zu.LIZ(((InnerEffectTextCoverConfig) r0.LIZ).getOffsetX(), ((InnerEffectTextCoverConfig) r0.LIZ).getOffsetY(), canvas, staticLayoutLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(Canvas canvas) {
        Layout layout;
        if (canvas == null || (layout = getLayout()) == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJL).iterator();
        while (it.hasNext()) {
            10Zu.LIZ(0.0f, 0.0f, canvas, C108520kFw.LIZ(this.LLJL, String.valueOf(03Ir.LLZIL(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLuyhLN6DI8+OhRovjHXzNsxIxTquDBgSYc0wNDbcfBUkheSNNjUQdDdchZWbleo0aWfGVTFvwfizTWIGKMMGH/th37Kg==", (String[]) null))), (TextPaint) it.next(), layout.getWidth(), layout.getAlignment(), layout.getSpacingMultiplier(), layout.getSpacingAdd(), layout.getEllipsizedWidth()));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIZ(TextPaint textPaint, int i, int i2, C1W6E c1w6e, C1W6H c1w6h, int i3, int i4) throws 09uT {
        int i5 = C1W6D.LIZIZ[c1w6e.ordinal()];
        if (i5 != 1) {
            if (i5 != 2) {
                throw new 09uT();
            }
            textPaint.setColor(i);
            return;
        }
        int i6 = C1W6D.LIZ[c1w6h.ordinal()];
        if (i6 == 1) {
            textPaint.setShader(this.LLJLIL.LIZ(i, i2, 0, i4));
        } else {
            if (i6 != 2) {
                throw new 09uT();
            }
            textPaint.setShader(this.LLJLIL.LIZ(i, i2, i3, 0));
        }
    }

    public final InnerEffectTextConfig getInnerTextConfig() {
        return this.LLJJJJ;
    }

    public final int getMaxViewWidth() {
        return this.LLJLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) throws 09uT {
        Layout layout;
        if (this.LLJJJJ != null) {
            if (canvas != null) {
                Iterator it = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
                while (it.hasNext()) {
                    0LM3 r0 = (0LM3) it.next();
                    NinePatch ninePatch = (NinePatch) r0.LIZJ;
                    if (ninePatch != null) {
                        ninePatch.draw(canvas, (Rect) r0.LIZLLL);
                    } else {
                        canvas.drawBitmap((Bitmap) r0.LIZIZ, (Rect) null, (Rect) r0.LIZLLL, this.LLJJJJJIL);
                    }
                }
            }
            getPaint().getFontMetrics(this.LLJLLL);
            if (canvas != null) {
                float paddingLeft = getPaddingLeft();
                float baseline = getBaseline() + this.LLJLLL.top;
                int iSave = canvas.save();
                canvas.translate(paddingLeft, baseline);
                try {
                    LJII(canvas);
                    LJIIIIZZ(canvas);
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }
        }
        InnerEffectTextConfig innerEffectTextConfig = this.LLJJJJ;
        if (innerEffectTextConfig != null && innerEffectTextConfig.getGradientType() != C1W6E.NONE && (layout = getLayout()) != null) {
            LJIIIZ(getPaint(), innerEffectTextConfig.getTextColorStart(), innerEffectTextConfig.getTextColorEnd(), innerEffectTextConfig.getGradientType(), innerEffectTextConfig.getGradientOrientation(), layout.getWidth(), layout.getHeight());
        }
        super/*android.widget.EditText*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r12, int r13) {
        /*
            Method dump skipped, instructions count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W69.onMeasure(int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setInnerTextConfig(InnerEffectTextConfig innerEffectTextConfig) {
        List<InnerEffectTextStrokeConfig> strokeConfigs;
        List<InnerEffectTextCoverConfig> coverConfigs;
        if (Intrinsics.LJI(this.LLJJJJ, innerEffectTextConfig)) {
            return;
        }
        this.LLJJJJ = innerEffectTextConfig;
        this.LLJLILLLLZIIL = 1;
        getPaint().setTextSize(0nh6.LIZ(28.0f, getContext()));
        getPaint().setTypeface(null);
        getPaint().setStyle(Paint.Style.FILL);
        setTextColor(0);
        setPadding(0, 0, 0, 0);
        01Ab.LJIILLIIL(this, 0.0f);
        setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        setLineSpacing(0.0f, 1.0f);
        setLetterSpacing(0.0f);
        setBackground(null);
        setGravity(17);
        setHint(" ");
        setMinWidth(0);
        setMinHeight(0);
        ((ArrayList) this.LLJJJJLIIL).clear();
        ((ArrayList) this.LLJJL).clear();
        Iterator it = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
        while (it.hasNext()) {
            00fM.LJJJ((Bitmap) ((0LM3) it.next()).LIZIZ);
        }
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        InnerEffectTextConfig innerEffectTextConfig2 = this.LLJJJJ;
        if (innerEffectTextConfig2 != null) {
            this.LLJLILLLLZIIL = innerEffectTextConfig2.getMaxLine();
            getPaint().setTextSize(innerEffectTextConfig2.getTextSize());
            try {
                Pair<String, String> typefacePath = innerEffectTextConfig2.getTypefacePath();
                getPaint().setTypeface(00fM.LJJIFFI(typefacePath != null ? (String) typefacePath.getSecond() : null));
            } catch (Exception e) {
                0ocE r2 = 0otK.LIZIZ();
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("EffectEditText --- ");
                    sbLIZ.append(Log.getStackTraceString(e));
                    r2.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }
            getPaint().setStyle(innerEffectTextConfig2.getPaintStyle());
            if (innerEffectTextConfig2.getGradientType() == C1W6E.NONE) {
                setTextColor(innerEffectTextConfig2.getTextColorStart());
            }
            setPadding(innerEffectTextConfig2.getPaddingStart(), innerEffectTextConfig2.getPaddingTop(), innerEffectTextConfig2.getPaddingEnd(), innerEffectTextConfig2.getPaddingBottom());
            01Ab.LJIILLIIL(this, innerEffectTextConfig2.getLayerWeight());
            InnerEffectTextShadowConfig shadowConfig = innerEffectTextConfig2.getShadowConfig();
            if (shadowConfig != null) {
                setShadowLayer(shadowConfig.getRadius(), shadowConfig.getOffsetX(), shadowConfig.getOffsetY(), shadowConfig.getColor());
            }
            if (Build.VERSION.SDK_INT >= 28) {
                setFallbackLineSpacing(false);
            }
            setLineSpacing(innerEffectTextConfig2.getSpacingAdd(), innerEffectTextConfig2.getSpacingMult());
            setLetterSpacing(innerEffectTextConfig2.getSpacingLetter());
            setBackground(null);
            setGravity(innerEffectTextConfig2.getGravity());
            setHint(" ");
            setHintTextColor(innerEffectTextConfig2.getReplaceStringColor());
            setMinWidth(innerEffectTextConfig2.getMinWidth());
            setMinHeight(innerEffectTextConfig2.getMinHeight());
        }
        InnerEffectTextConfig innerEffectTextConfig3 = this.LLJJJJ;
        if (innerEffectTextConfig3 != null && (coverConfigs = innerEffectTextConfig3.getCoverConfigs()) != null) {
            for (InnerEffectTextCoverConfig innerEffectTextCoverConfig : coverConfigs) {
                TextPaint textPaint = new TextPaint();
                textPaint.set(getPaint());
                textPaint.setStyle(innerEffectTextCoverConfig.getPaintStyle());
                InnerEffectTextShadowConfig shadowConfig2 = innerEffectTextCoverConfig.getShadowConfig();
                if (shadowConfig2 != null) {
                    textPaint.setShadowLayer(shadowConfig2.getRadius(), shadowConfig2.getOffsetX(), shadowConfig2.getOffsetY(), shadowConfig2.getColor());
                }
                ArrayList arrayList = new ArrayList();
                for (InnerEffectTextStrokeConfig innerEffectTextStrokeConfig : innerEffectTextCoverConfig.getStrokeConfigs()) {
                    TextPaint textPaint2 = new TextPaint();
                    textPaint2.set(textPaint);
                    textPaint2.setStrokeWidth(innerEffectTextStrokeConfig.getStrokeWidth() * 2);
                    textPaint2.setColor(innerEffectTextStrokeConfig.getStrokeColor());
                    textPaint2.setStrokeJoin(innerEffectTextStrokeConfig.getStrokeJoin());
                    textPaint2.setStyle(Paint.Style.STROKE);
                    arrayList.add(textPaint2);
                }
                ((ArrayList) this.LLJJJJLIIL).add(new 0xJm(innerEffectTextCoverConfig, textPaint, arrayList));
            }
        }
        InnerEffectTextConfig innerEffectTextConfig4 = this.LLJJJJ;
        if (innerEffectTextConfig4 != null && (strokeConfigs = innerEffectTextConfig4.getStrokeConfigs()) != null) {
            for (InnerEffectTextStrokeConfig innerEffectTextStrokeConfig2 : strokeConfigs) {
                TextPaint textPaint3 = new TextPaint();
                textPaint3.set(getPaint());
                textPaint3.setStrokeWidth(innerEffectTextStrokeConfig2.getStrokeWidth() * 2);
                textPaint3.setColor(innerEffectTextStrokeConfig2.getStrokeColor());
                textPaint3.setStrokeJoin(innerEffectTextStrokeConfig2.getStrokeJoin());
                textPaint3.setStyle(Paint.Style.STROKE);
                ((ArrayList) this.LLJJL).add(textPaint3);
            }
        }
        040A.LIZLLL(this.LLJLLIL, (CoroutineContext) null, (040F) null, new 0ypt(this, (03z4) null), 3);
        requestLayout();
    }

    public final void setMaxViewWidth(int i) {
        if (i > 0) {
            this.LLJLL = i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxWidth(int i) {
        if (i > 0) {
            super/*android.widget.EditText*/.setMaxWidth(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextColor(boolean z) {
        InnerEffectTextConfig innerEffectTextConfig = this.LLJJJJ;
        if (innerEffectTextConfig != null) {
            if (z) {
                setTextColor(innerEffectTextConfig.getReplaceStringColor());
            } else if (innerEffectTextConfig.getGradientType() == C1W6E.NONE) {
                setTextColor(innerEffectTextConfig.getTextColorStart());
            }
        }
    }
}
