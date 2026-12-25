package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19B8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19B8 extends View {
    public final 0pA8 LL;
    public final C19B9 LLJJIJI;
    public C19B7 LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public final Path LLJJJJ;
    public final 0cGQ LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final AwS552S0100000_31_I1 LLJL;

    public C19B8(Context context, 0pA8 r9) {
        C19B9 c19b9 = new C19B9(context);
        super(context);
        this.LL = r9;
        this.LLJJIJI = c19b9;
        setLayerType(1, null);
        Paint paint = new Paint();
        paint.setColor(c19b9.LIZ);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(c19b9.LIZIZ);
        paint.setAntiAlias(true);
        paint.setPathEffect(new DashPathEffect(c19b9.LIZLLL, 0.0f));
        if (c19b9.LJIIIIZZ) {
            paint.setShadowLayer(c19b9.LJIIJ, 0.0f, c19b9.LJIIJJI, c19b9.LJIIIZ);
        }
        this.LLJJIJIL = paint;
        Paint paint2 = new Paint();
        paint2.setColor(c19b9.LJ);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(c19b9.LJFF);
        paint2.setAntiAlias(true);
        if (c19b9.LJIIIIZZ) {
            paint2.setShadowLayer(c19b9.LJIIJ, 0.0f, c19b9.LJIIJJI, c19b9.LJIIIZ);
        }
        this.LLJJJ = paint2;
        Paint paint3 = new Paint(paint2);
        paint3.setPathEffect(new DashPathEffect(c19b9.LJI, 0.0f));
        this.LLJJJIL = paint3;
        this.LLJJJJ = new Path();
        this.LLJJJJJIL = new 0cGQ();
        this.LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(10));
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJL = new AwS552S0100000_31_I1(this, 100);
    }

    private final float getCurrentScale() {
        return 1.0f;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C19B7 c19b7 = this.LLJJIJIIJIL;
        if (c19b7 != null) {
            c19b7.LIZIZ.remove(this.LLJL);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C19B7 c19b7;
        List subTemplates;
        TextStickerCompatModel compatModel;
        super.onDraw(canvas);
        C19B7 c19b72 = this.LLJJIJIIJIL;
        if (c19b72 == null) {
            return;
        }
        C3098419Aw c3098419AwLIZIZ = c19b72.LIZIZ(getCurrentScale(), getWidth(), getHeight());
        if (c3098419AwLIZIZ == null) {
            return;
        }
        0cGR r4 = c3098419AwLIZIZ.LIZ;
        if (r4 != null) {
            0p6n.LIZ("inspiration", "drawMainTemplateBorder");
            float f = this.LLJJJJLIIL;
            Paint paint = this.LLJJIJIL;
            if (this.LLJJJJJIL.LIZ(r4, f, f, paint.getStrokeWidth(), this.LLJJJJ, this.LLJJIJI.LIZJ)) {
                canvas.drawPath(this.LLJJJJ, paint);
            }
        }
        if (!this.LLJJLIIIJLLLLLLLZ || (c19b7 = this.LLJJIJIIJIL) == null) {
            return;
        }
        TextStickerModel textStickerModel = c19b7.LIZJ;
        if (textStickerModel == null || !0ovd.LJIIJ(textStickerModel) || (compatModel = textStickerModel.getCompatModel()) == null || (subTemplates = compatModel.getSubTemplates()) == null) {
            subTemplates = 03FD.INSTANCE;
        }
        int iLIZ = c19b7.LIZ();
        boolean z = !((TextStickerModel) ((00QU) this.LL.LJ).LIZ).getTextTemplateModel().getFromInspirationPanel();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drawSubTemplateBorders, currentSelectedId: ");
        sbLIZ.append(iLIZ);
        sbLIZ.append(" size: ");
        sbLIZ.append(subTemplates.size());
        sbLIZ.append(" subTemplates: ");
        sbLIZ.append(subTemplates);
        0p6n.LIZ("inspiration-boundingbox", 02y4.LIZIZ(sbLIZ));
        Iterator it2 = subTemplates.iterator();
        while (it2.hasNext()) {
            Integer num = ((SubTemplateInfo) it2.next()).id;
            if (num != null) {
                int iIntValue = num.intValue();
                if (z || iIntValue == iLIZ) {
                    0cGR r8 = (0cGR) ((LinkedHashMap) c3098419AwLIZIZ.LIZJ).get(Integer.valueOf(iIntValue));
                    if (r8 != null) {
                        Paint paint2 = iIntValue == iLIZ ? this.LLJJJ : this.LLJJJIL;
                        float f2 = this.LLJJL;
                        if (this.LLJJJJJIL.LIZ(r8, f2, f2, paint2.getStrokeWidth(), this.LLJJJJ, this.LLJJIJI.LJII)) {
                            canvas.drawPath(this.LLJJJJ, paint2);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a4  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r54) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19B8.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setSelectionManager(C19B7 c19b7) {
        C19B7 c19b72 = this.LLJJIJIIJIL;
        if (c19b72 != null) {
            c19b72.LIZIZ.remove(this.LLJL);
        }
        this.LLJJIJIIJIL = c19b7;
        c19b7.LIZIZ.add(this.LLJL);
    }
}
