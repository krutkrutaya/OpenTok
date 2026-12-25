package X;

import android.graphics.Rect;
import com.lynx.base.log.LynxLog;
import com.lynx.component.svg.UISvg;
import com.lynx.serval.svg.SVGDrawable;

/* renamed from: X.1WQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQZ implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ UISvg LLJJIJIIJIL;

    public C1WQZ(UISvg uISvg, String str, boolean z) {
        this.LLJJIJIIJIL = uISvg;
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        try {
            if (this.LLJJIJIIJIL.LLJJL != null) {
                this.LLJJIJIIJIL.LLJJL.setColor(this.LLJJIJIIJIL.LLJJIJIIJIL.LIZLLL);
                0DdA.LJFF(new 0QB6(this, new SVGDrawable(this.LLJJIJIIJIL.LLJJL.renderPicture(this.LL, new Rect(0, 0, this.LLJJIJIIJIL.getWidth(), this.LLJJIJIIJIL.getHeight())))));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setDrawable: the content: ");
            sbLIZ.append(this.LLJJIJIIJIL.LLJJIJI);
            sbLIZ.append(", the error message: ");
            sbLIZ.append(e.getMessage());
            LynxLog.e("lynx_UISvg", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UISvg@3a70.setServalSVGDrawable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UISvg@3a70.setServalSVGDrawable$1");
        }
        02xm.LIZIZ("UISvg@3a70.setServalSVGDrawable$1");
    }
}
