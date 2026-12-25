package X;

import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import java.util.concurrent.CancellationException;

/* renamed from: X.0amZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143550amZ implements 00KS {
    public int LL = -1;
    public final /* synthetic */ C143540amY LLJJIJI;

    public C143550amZ(C143540amY c143540amY) {
        this.LLJJIJI = c143540amY;
    }

    public final void onPageScrollStateChanged(int i) {
        PreviewVideoScene previewVideoScene;
        this.LL = -1;
        C143540amY c143540amY = this.LLJJIJI;
        c143540amY.LLLFFI = i;
        if (i != 0) {
            040a r0 = c143540amY.LLLFF;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            if (i == 1) {
                InterfaceC143620amg interfaceC143620amg = this.LLJJIJI.w;
                if (interfaceC143620amg != null) {
                    interfaceC143620amg.LIZLLL(1.0f);
                }
                C143540amY c143540amY2 = this.LLJJIJI;
                C149700awU c149700awU = c143540amY2.LLLFZ;
                c143540amY2.LLJZIJLIL = (c149700awU != null ? c149700awU : null).getCurrentItem();
                return;
            }
            return;
        }
        this.LLJJIJI.LLZ();
        C143540amY c143540amY3 = this.LLJJIJI;
        C150910ayR c150910ayR = c143540amY3.LLLI;
        if (c150910ayR == null) {
            c150910ayR = null;
        }
        C149700awU c149700awU2 = c143540amY3.LLLFZ;
        if (c149700awU2 == null) {
            c149700awU2 = null;
        }
        InterfaceC143790amx interfaceC143790amxLJJIZ = c150910ayR.LJJIZ(c149700awU2.getCurrentItem());
        C149700awU c149700awU3 = this.LLJJIJI.LLLFZ;
        if (c149700awU3 == null) {
            c149700awU3 = null;
        }
        if (c149700awU3.getCurrentItem() == this.LLJJIJI.LLJZIJLIL) {
            if (interfaceC143790amxLJJIZ != null) {
                interfaceC143790amxLJJIZ.LJLJLJ();
            }
        } else {
            if (!(interfaceC143790amxLJJIZ instanceof PreviewVideoScene) || (previewVideoScene = (PreviewVideoScene) interfaceC143790amxLJJIZ) == null) {
                return;
            }
            previewVideoScene.LLLZL();
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        PreviewVideoScene previewVideoScene;
        C143540amY c143540amY = this.LLJJIJI;
        if (c143540amY.LLLF && f > 0.0f) {
            if (i == c143540amY.LLJZIJLIL) {
                i++;
            }
            if (i != this.LL) {
                C150910ayR c150910ayR = c143540amY.LLLI;
                if (c150910ayR == null) {
                    c150910ayR = null;
                }
                InterfaceC143790amx interfaceC143790amxLJJIZ = c150910ayR.LJJIZ(i);
                if ((interfaceC143790amxLJJIZ instanceof PreviewVideoScene) && (previewVideoScene = (PreviewVideoScene) interfaceC143790amxLJJIZ) != null) {
                    previewVideoScene.LLLLLZL(true);
                    this.LL = i;
                }
            }
        }
        C149700awU c149700awU = this.LLJJIJI.LLLFZ;
        if (c149700awU == null) {
            c149700awU = null;
        }
        int currentItem = c149700awU.getCurrentItem();
        C143540amY c143540amY2 = this.LLJJIJI;
        int i3 = c143540amY2.LLJZIJLIL;
        if (currentItem != i3 || i2 <= 0) {
            return;
        }
        C150910ayR c150910ayR2 = c143540amY2.LLLI;
        InterfaceC143790amx interfaceC143790amxLJJIZ2 = (c150910ayR2 != null ? c150910ayR2 : null).LJJIZ(i3);
        if (interfaceC143790amxLJJIZ2 != null) {
            interfaceC143790amxLJJIZ2.LLIIJLIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r8) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143550amZ.onPageSelected(int):void");
    }
}
