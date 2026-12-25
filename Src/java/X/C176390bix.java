package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.view.ContextThemeWrapper;
import android.view.View;

/* renamed from: X.0bix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176390bix extends View {
    public final Paint LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;

    public C176390bix(Context context) {
        super(context, null, 0);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LL = paint;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886968);
        Integer numLIZJ = C014204Ct.LIZJ(2131100614, contextThemeWrapper);
        this.LLJJIJI = numLIZJ != null ? numLIZJ.intValue() : 555800044;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131100597, contextThemeWrapper);
        this.LLJJIJIIJIL = numLIZJ2 != null ? numLIZJ2.intValue() : 402607162;
        setWillNotDraw(false);
    }

    public final void LIZ() {
        if (this.LLJL == 0.0f && this.LLJLIL == 0.0f && this.LLJLILLLLZIIL == 0.0f && this.LLJLL == 0.0f && this.LLJLLIL == 0) {
            return;
        }
        this.LLJL = 0.0f;
        this.LLJLIL = 0.0f;
        this.LLJLILLLLZIIL = 0.0f;
        this.LLJLL = 0.0f;
        this.LLJLLIL = 0;
        invalidate();
    }

    public final void LIZIZ(Canvas canvas, float f, float f2, float f3, float f4, boolean z, float f5) {
        this.LL.setColor(((z ? this.LLJJIJIIJIL : this.LLJJIJI) & 16777215) | (03K8.LJFF(C264605Bb.LIZJ(Color.alpha(r3) * 03K8.LJ(f5, 0.0f, 1.0f)), 0, 255) << 24));
        canvas.drawRect(f, f2, f3, f4, this.LL);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0174 A[PHI: r4
  0x0174: PHI (r4v1 boolean) = (r4v0 boolean), (r4v9 boolean), (r4v9 boolean) binds: [B:113:0x0170, B:107:0x0161, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0190 A[PHI: r12
  0x0190: PHI (r12v1 boolean) = (r12v0 boolean), (r12v6 boolean), (r12v6 boolean) binds: [B:123:0x018c, B:117:0x017d, B:44:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0099 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x009f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ab A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x013f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r42) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176390bix.onDraw(android.graphics.Canvas):void");
    }
}
