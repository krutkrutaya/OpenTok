package X;

import android.graphics.Bitmap;

/* renamed from: X.01cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C363201cC implements C01KV {
    public final /* synthetic */ AbstractViewOnTouchListenerC363301cD LIZ;

    public C363201cC(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD) {
        this.LIZ = abstractViewOnTouchListenerC363301cD;
    }

    @Override // X.C01KV
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD = this.LIZ;
            C00QC c00qc = abstractViewOnTouchListenerC363301cD.LLLLZIL;
            if (c00qc != null) {
                c00qc.LIZ(abstractViewOnTouchListenerC363301cD);
                return;
            }
            return;
        }
        AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD2 = this.LIZ;
        C00QC c00qc2 = abstractViewOnTouchListenerC363301cD2.LLLLZIL;
        if (c00qc2 != null) {
            c00qc2.LIZJ(abstractViewOnTouchListenerC363301cD2);
        }
        AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD3 = this.LIZ;
        if (!abstractViewOnTouchListenerC363301cD3.LLLIIII) {
            C193200ps.LJFF(new RunnableC759102yx(bitmap, this, 13));
            return;
        }
        Bitmap bitmapLIZJ = C193200ps.LIZJ((int) abstractViewOnTouchListenerC363301cD3.LLLII, abstractViewOnTouchListenerC363301cD3.LL, bitmap);
        if (bitmapLIZJ != null) {
            C193200ps.LJFF(new RunnableC759102yx(bitmapLIZJ, this, 12));
        }
    }
}
