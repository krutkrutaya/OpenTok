package X;

import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;

/* renamed from: X.0PRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63010PRt implements 0Its {
    public final /* synthetic */ TuxIconView LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ 035u LIZJ;

    public C63010PRt(TuxIconView tuxIconView, boolean z, 035u r3) {
        this.LIZ = tuxIconView;
        this.LIZIZ = z;
        this.LIZJ = r3;
    }

    public final void LIZ(0NHD r3) {
        00fM.hc(this.LIZ, 0.0f);
        if (this.LIZIZ) {
            this.LIZ.setBackground(this.LIZJ.getCollapseIcon());
        } else {
            this.LIZ.setBackground(this.LIZJ.getExpandIcon());
        }
        ((ArrayList) this.LIZJ.LLLIIII).clear();
    }

    public final void LIZIZ(0NHD r1) {
    }
}
