package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import org.json.JSONException;

/* renamed from: X.02AK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02AK extends AbstractViewOnTouchListenerC363301cD<C438901oP> {
    public String LLZZ;
    public ImageView.ScaleType LLZZJLIL;
    public boolean LLZZLLIL;
    public int LLZZZIL;
    public float LLZZZZ;
    public float a;
    public boolean b;

    public C02AK(Context context) {
        super(context);
        this.LLZZJLIL = ImageView.ScaleType.FIT_XY;
        this.LLZZZIL = -1;
        this.LLZZZZ = -1.0f;
        this.a = -1.0f;
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public final View LIZ() {
        C438901oP c438901oP = new C438901oP(this.LL);
        c438901oP.LLJLL = this;
        return c438901oP;
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD
    public void LJIILJJIL() throws JSONException {
        Drawable drawable;
        super.LJIILJJIL();
        this.b = false;
        if (!TextUtils.isEmpty(this.LLZZ)) {
            ((C438901oP) this.LLJJIJIL).setImageDrawable(null);
            if (this.LLZZ.startsWith("local://")) {
                try {
                    String strReplace = this.LLZZ.replace("local://", "");
                    if (TextUtils.equals(null, "raw")) {
                        ((C438901oP) this.LLJJIJIL).setImageResource(C193100pr.LIZ(this.LL, strReplace, "raw"));
                    } else {
                        ((C438901oP) this.LLJJIJIL).setImageResource(C193100pr.LIZ(this.LL, strReplace, "drawable"));
                    }
                } catch (Exception unused) {
                }
            } else if (this.LLZZ.startsWith("@")) {
                ((C438901oP) this.LLJJIJIL).setImageResource(CastIntegerProtector.parseInt(this.LLZZ.substring(1)));
            } else if (this.LLZZZZ > 0.0f) {
                C00QC c00qc = this.LLLLZIL;
                if (c00qc != null) {
                    c00qc.LIZIZ();
                }
                C01KY.LIZ().LIZJ.LIZ(this.LLJJJJ, this.LLZZ, new C439001oQ(this));
            } else {
                C00QC c00qc2 = this.LLLLZIL;
                if (c00qc2 != null) {
                    c00qc2.LIZIZ();
                }
                C01KW c01kw = C01KY.LIZ().LIZJ;
                C00QE c00qe = this.LLJJJJ;
                String str = this.LLZZ;
                T t = this.LLJJIJIL;
                c01kw.LIZIZ(c00qe, str, (ImageView) t, t.getWidth(), this.LLJJIJIL.getHeight(), new C01KV() { // from class: X.01oR
                    @Override // X.C01KV
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap == null) {
                            C02AK c02ak = this.LIZ;
                            C00QC c00qc3 = c02ak.LLLLZIL;
                            if (c00qc3 != null) {
                                c00qc3.LIZ(c02ak);
                                return;
                            }
                            return;
                        }
                        C02AK c02ak2 = this.LIZ;
                        C00QC c00qc4 = c02ak2.LLLLZIL;
                        if (c00qc4 != null) {
                            c00qc4.LIZJ(c02ak2);
                        }
                    }
                });
                if (this.LLZZLLIL || this.a > 0.0f) {
                    C01KY.LIZ().LIZJ.LIZ(this.LLJJJJ, this.LLZZ, new C439201oS(this));
                }
            }
            if (this.b && C01KY.LIZ().LJ && C193200ps.LIZLLL(this.LL) && (drawable = ((ImageView) this.LLJJIJIL).getDrawable()) != null) {
                drawable.setAutoMirrored(true);
            }
        }
        ((C438901oP) this.LLJJIJIL).setScaleType(this.LLZZJLIL);
        ((C438901oP) this.LLJJIJIL).setBorderColor(this.LLLJL);
        ((C438901oP) this.LLJJIJIL).setCornerRadius(this.LLLIIIL);
        ((C438901oP) this.LLJJIJIL).setBorderWidth(this.LLLJIL);
        int i = this.LLZZZIL;
        if (i != -1) {
            ((ImageView) this.LLJJIJIL).setColorFilter(i);
        }
        if (this.b && C01KY.LIZ().LJ && C193200ps.LIZLLL(this.LL)) {
            T t2 = this.LLJJIJIL;
            05CD.LIZJ(t2);
            t2.setScaleX(-1.0f);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00df A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractViewOnTouchListenerC363301cD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIILL(java.lang.String r4, java.lang.String r5) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02AK.LJIILL(java.lang.String, java.lang.String):void");
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD, X.C01KX
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        HandlerHook.viewPost(this.LLJJIJIL, new Runnable() { // from class: X.00uv
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("UGImageWidget@7cf6.onAttachedToWindow$1");
                try {
                    Drawable drawable = ((C438901oP) this.LL.LLJJIJIL).getDrawable();
                    if (Build.VERSION.SDK_INT >= 28 && (drawable instanceof AnimatedImageDrawable)) {
                        ((AnimatedImageDrawable) drawable).start();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("UGImageWidget@7cf6.onAttachedToWindow$1");
                }
                C751802xm.LIZIZ("UGImageWidget@7cf6.onAttachedToWindow$1");
            }
        });
    }

    @Override // X.AbstractViewOnTouchListenerC363301cD, X.C01KX
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = ((ImageView) this.LLJJIJIL).getDrawable();
        if (Build.VERSION.SDK_INT < 28 || !(drawable instanceof AnimatedImageDrawable)) {
            return;
        }
        ((AnimatedImageDrawable) drawable).stop();
    }
}
