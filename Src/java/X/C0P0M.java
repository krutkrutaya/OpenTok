package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0M implements View.OnTouchListener {
    public final /* synthetic */ 099v LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 01dS<TextStickerModel> LLJJJJ;
    public final /* synthetic */ C0p9E LLJJJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function0<Rect> LLJJL;

    public C0p0M(099v r1, 099v r2, 07k3 r3, 05Kr r4, boolean z, int i, 01dS r7, C0p9E c0p9E, C107270p9e c107270p9e, C73460nqP c73460nqP) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = c0p9E;
        this.LLJJJJLIIL = c107270p9e;
        this.LLJJL = c73460nqP;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        TextTemplateParams textTemplateParamsLJIIIIZZ;
        if (motionEvent.getAction() == 0) {
            this.LL.element = motionEvent.getRawX();
            this.LLJJIJI.element = motionEvent.getRawY();
            long jCurrentTimeMillis = System.currentTimeMillis();
            07k3 r6 = this.LLJJIJIIJIL;
            if (jCurrentTimeMillis - r6.element > 1000) {
                this.LLJJIJIL.element = true;
                r6.element = System.currentTimeMillis();
            }
            return true;
        }
        if (this.LLJJJ && motionEvent.getAction() == 2) {
            if (Math.abs(motionEvent.getRawX() - this.LL.element) > this.LLJJJIL || Math.abs(motionEvent.getRawY() - this.LLJJIJI.element) > this.LLJJJIL) {
                this.LLJJIJIL.element = false;
            }
            return true;
        }
        if (this.LLJJJ && motionEvent.getAction() == 3) {
            this.LLJJIJIL.element = false;
            return true;
        }
        if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
            return false;
        }
        05Kr r4 = this.LLJJIJIL;
        if (r4.element) {
            r4.element = false;
            ((TextStickerModel) ((00QU) this.LLJJJJ).LIZ).getTextTemplateModel().getEnableTextTemplate();
            if (this.LLJJJJJIL == null || !((TextStickerModel) ((00QU) this.LLJJJJ).LIZ).getTextTemplateModel().getEnableTextTemplate()) {
                this.LLJJJJLIIL.invoke(Boolean.FALSE);
            } else {
                Rect rect = (Rect) this.LLJJL.invoke();
                if (rect == null) {
                    this.LLJJJJLIIL.invoke(Boolean.FALSE);
                    return true;
                }
                int iWidth = rect.width();
                int iHeight = rect.height();
                if (iHeight == 0) {
                    this.LLJJJJLIIL.invoke(Boolean.FALSE);
                    return true;
                }
                C0p9E c0p9E = this.LLJJJJJIL;
                if (c0p9E == null || (textTemplateParamsLJIIIIZZ = c0p9E.LJIIIIZZ()) == null) {
                    this.LLJJJJLIIL.invoke(Boolean.FALSE);
                    return true;
                }
                Function1<Boolean, Unit> function1 = this.LLJJJJLIIL;
                099v r7 = this.LL;
                099v r62 = this.LLJJIJI;
                List<Double> list = textTemplateParamsLJIIIIZZ.bounding_box;
                if (list.size() == 4) {
                    if (((Number) ListProtector.get(list, 3)).doubleValue() == ((Number) ListProtector.get(list, 1)).doubleValue() || ((Number) ListProtector.get(list, 0)).doubleValue() == ((Number) ListProtector.get(list, 2)).doubleValue()) {
                        function1.invoke(Boolean.FALSE);
                        return true;
                    }
                    RectF rectF = new RectF();
                    rectF.left = C0p6D.LIZJ((float) ((Number) ListProtector.get(list, 0)).doubleValue());
                    rectF.top = C0p6D.LIZLLL((float) ((Number) ListProtector.get(list, 1)).doubleValue());
                    rectF.right = C0p6D.LIZJ((float) ((Number) ListProtector.get(list, 2)).doubleValue());
                    rectF.bottom = C0p6D.LIZLLL((float) ((Number) ListProtector.get(list, 3)).doubleValue());
                    float f = rectF.left;
                    float f2 = iWidth;
                    float f3 = (f * f2) + rect.left;
                    float f4 = iHeight;
                    float f5 = (rectF.top * f4) + rect.top;
                    int iAbs = (int) Math.abs((rectF.right - f) * f2);
                    int iAbs2 = (int) Math.abs((rectF.bottom - rectF.top) * f4);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onTouch: left = ");
                    sbLIZ.append(f3);
                    sbLIZ.append(", top = ");
                    sbLIZ.append(f5);
                    sbLIZ.append(", width = ");
                    sbLIZ.append(iAbs);
                    sbLIZ.append(", height = ");
                    sbLIZ.append(iAbs2);
                    C106580p6n.LIZ("Debug-F VETextStickerClickHelper", 02y4.LIZIZ(sbLIZ));
                    float f6 = r7.element;
                    if (f6 > f3 && f6 < f3 + iAbs) {
                        float f7 = r62.element;
                        if (f7 > f5 && f7 < f5 + iAbs2) {
                            function1.invoke(Boolean.TRUE);
                            return true;
                        }
                    }
                    function1.invoke(Boolean.FALSE);
                    return true;
                }
            }
        }
        return true;
    }
}
