package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C331581SjE extends C336001SqM {
    public 01dS<TextStickerModel> LLJJJJLIIL;
    public final 02zH LLJJL;
    public Float LLJJLIIIJLLLLLLLZ;
    public InterfaceC331021SiK LLJL;
    public Function0<Unit> LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C331581SjE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 64));
    }

    public final Function0<Unit> getOnTouchStart() {
        return this.LLJLIL;
    }

    public 0NKu getTextSizeHelper() {
        return (0NKu) this.LLJJL.getValue();
    }

    public final float getTouchDownSize() {
        Float f = this.LLJJLIIIJLLLLLLLZ;
        if (f != null) {
            return f.floatValue();
        }
        return 28.0f;
    }

    public final float getTouchUpSize() {
        0NKu textSizeHelper = getTextSizeHelper();
        C331621SjI c331621SjI = textSizeHelper.LIZJ;
        if (c331621SjI == null) {
            return 28.0f;
        }
        float fLIZJ = c331621SjI.LIZJ();
        float progress = textSizeHelper.LIZ.getProgress();
        float min = Build.VERSION.SDK_INT >= 26 ? textSizeHelper.LIZ.getMin() : 0;
        float max = textSizeHelper.LIZ.getMax();
        float f = textSizeHelper.LIZLLL;
        float f2 = textSizeHelper.LJ;
        if (progress > min) {
            f = progress >= max ? f2 : ((f * (max - progress)) + (f2 * (progress - min))) / (max - min);
        }
        if (Float.valueOf(fLIZJ * f) != null) {
            return 05Bb.LIZJ(r0.floatValue());
        }
        return 28.0f;
    }

    public final boolean hasOverlappingRendering() {
        return !this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C336001SqM
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC331021SiK interfaceC331021SiK;
        if (getVisibility() != 0 || this.LLJJJJLIIL == null) {
            return false;
        }
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            int action = motionEvent.getAction();
            if (action == 0) {
                C331621SjI c331621SjI = getTextSizeHelper().LIZJ;
                this.LLJJLIIIJLLLLLLLZ = c331621SjI != null ? Float.valueOf(c331621SjI.LIZLLL()) : null;
                Function0<Unit> function0 = this.LLJLIL;
                if (function0 != null) {
                    function0.invoke();
                    return zOnTouchEvent;
                }
            } else if (action == 1 || action == 3) {
                Float f = this.LLJJLIIIJLLLLLLLZ;
                0NKu textSizeHelper = getTextSizeHelper();
                C331621SjI c331621SjI2 = textSizeHelper.LIZJ;
                if (c331621SjI2 != null) {
                    float fLIZJ = c331621SjI2.LIZJ();
                    float progress = textSizeHelper.LIZ.getProgress();
                    float min = Build.VERSION.SDK_INT >= 26 ? textSizeHelper.LIZ.getMin() : 0;
                    float max = textSizeHelper.LIZ.getMax();
                    float f2 = textSizeHelper.LIZLLL;
                    float f3 = textSizeHelper.LJ;
                    if (progress > min) {
                        f2 = progress >= max ? f3 : ((f2 * (max - progress)) + (f3 * (progress - min))) / (max - min);
                    }
                    if (Float.valueOf(fLIZJ * f2) != null) {
                        fValueOf = Float.valueOf(05Bb.LIZJ(r0.floatValue()));
                    }
                }
                if (!Intrinsics.LJFF(f, fValueOf) && (interfaceC331021SiK = this.LLJL) != null) {
                    interfaceC331021SiK.LIZ();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prevSize: ");
                sbLIZ.append(f);
                sbLIZ.append(", size: ");
                sbLIZ.append(fValueOf);
                02y4.LIZIZ(sbLIZ);
                return zOnTouchEvent;
            }
        }
        return zOnTouchEvent;
    }

    public final void setEnableTextAnimOpt(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setOnAdjustTextRollbarListener(Function0<Unit> function0) {
        getTextSizeHelper().LJII = function0;
    }

    public final void setOnTextSizeChangedListener(InterfaceC331021SiK interfaceC331021SiK) {
        this.LLJL = interfaceC331021SiK;
    }

    public final void setOnTouchStart(Function0<Unit> function0) {
        this.LLJLIL = function0;
    }
}
