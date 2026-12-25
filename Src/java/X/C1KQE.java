package X;

import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3SingleViewSetting;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQE implements 0rpF {
    public final int LIZ;
    public final int LIZIZ;
    public final 0TJK LIZJ;
    public final String LIZLLL;
    public final C1KQP LJ;
    public final Function1<View, Rect> LJFF;
    public final Rect LJI;
    public final Rect LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public int LJIILIIL;

    public C1KQE() {
        throw null;
    }

    public C1KQE(int i, int i2, 0TJK r4, String str, C1KQP c1kqp, C1KQL c1kql, Rect rect, Rect rect2, int i3, int i4, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = r4;
        this.LIZLLL = str;
        this.LJ = c1kqp;
        this.LJFF = c1kql;
        this.LJI = rect;
        this.LJII = rect2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
        this.LJIIJ = false;
        this.LJIIJJI = z;
        this.LJIIL = z2;
    }

    public final long LIZ() {
        Long l = this.LIZJ.LIZ.LIZIZ;
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }

    public final int LIZIZ(boolean z) {
        if (z) {
            0Rft r1 = 0Rft.LIZ;
            boolean zCurrentUserIsAnchor = LinkCoreModelKt.currentUserIsAnchor();
            r1.getClass();
            if (0Rft.LIZ(zCurrentUserIsAnchor)) {
                return this.LIZJ.LIZ.LJIIIZ;
            }
        }
        return this.LJIIIIZZ;
    }

    public final boolean LIZJ() {
        return this.LIZ == 0;
    }

    public final SurfaceView LIZLLL() {
        return this.LIZJ.LIZ.LIZLLL;
    }

    public final String LJ() {
        return this.LIZJ.LIZ.LIZJ;
    }

    public final Rect LJFF() {
        Rect rect = new Rect();
        this.LIZJ.LIZIZ.getGlobalVisibleRect(rect);
        return rect;
    }

    public final boolean LJI() {
        return this.LJIIJJI;
    }

    public final Rect LJII() {
        return this.LJFF.invoke(this.LIZJ.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ(boolean r6) {
        /*
            r5 = this;
            r4 = 3
            r3 = 2
            r2 = 1
            if (r6 == 0) goto L23
            X.0Rft r1 = X.0Rft.LIZ
            boolean r0 = com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt.currentUserIsAnchor()
            r1.getClass()
            boolean r0 = X.0Rft.LIZ(r0)
            if (r0 == 0) goto L23
            X.0TJK r0 = r5.LIZJ
            X.0TJI r0 = r0.LIZ
            int r0 = r0.LJIIIZ
            if (r0 == r2) goto L22
            int r0 = r5.LJIIIIZZ
            if (r0 == r3) goto L22
            if (r0 != r4) goto L2c
        L22:
            return r2
        L23:
            int r0 = r5.LJIIIIZZ
            if (r0 == r2) goto L22
            if (r0 == r3) goto L22
            if (r0 != r4) goto L2c
            return r2
        L2c:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KQE.LJIIIIZZ(boolean):boolean");
    }

    public final boolean LJIIIZ() {
        return this.LIZIZ != -1;
    }

    public final int LJIIJ() {
        return this.LIZ;
    }

    public final Rect LJIIJJI() {
        return this.LJI;
    }

    public final Rect LJIIL() {
        return MultiGuestV3SingleViewSetting.INSTANCE.getValue() ? this.LJII : this.LJI;
    }

    public final Rect LJIILIIL() {
        C1KQH c1kqh = this.LJ.LIZJ;
        return new Rect(c1kqh.LIZ, c1kqh.LIZIZ, c1kqh.LIZJ, c1kqh.LIZLLL);
    }

    public final boolean LJIILJJIL() {
        return state() == 0TJH.StateIdle || state() == 0TJH.StateInit;
    }

    public final int LJIILL() {
        return this.LJIILIIL;
    }

    public final int LJIILLIIL() {
        return this.LIZIZ;
    }

    public final boolean LJIIZILJ() {
        return this.LJIIJ;
    }

    public final FrameLayout LJIJJ() {
        return this.LIZJ.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KQE)) {
            return false;
        }
        C1KQE c1kqe = (C1KQE) obj;
        return this.LIZ == c1kqe.LIZ && this.LIZIZ == c1kqe.LIZIZ && Intrinsics.LJI(this.LIZJ, c1kqe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1kqe.LIZLLL) && Intrinsics.LJI(this.LJ, c1kqe.LJ) && Intrinsics.LJI(this.LJFF, c1kqe.LJFF) && Intrinsics.LJI(this.LJI, c1kqe.LJI) && Intrinsics.LJI(this.LJII, c1kqe.LJII) && this.LJIIIIZZ == c1kqe.LJIIIIZZ && this.LJIIIZ == c1kqe.LJIIIZ && this.LJIIJ == c1kqe.LJIIJ && this.LJIIJJI == c1kqe.LJIIJJI && this.LJIIL == c1kqe.LJIIL;
    }

    public final int getCornerRadius() {
        return this.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL);
    }

    public final 0TJH state() {
        0TJH r0 = this.LIZJ.LIZ.LIZ;
        return r0 == null ? 0TJH.StateIdle : r0;
    }

    public final String toString() {
        return "MaskWindow(pos=" + this.LIZ + ", serverPos=" + this.LIZIZ + ", micWindow=" + this.LIZJ + ", layoutId=" + this.LIZLLL + ", snapshot=" + this.LJ + ", measureAction=" + this.LJFF + ", containerInWindow=" + this.LJI + ", surfaceViewRectInScreen=" + this.LJII + ", contentPositionType=" + this.LJIIIIZZ + ", radius=" + this.LJIIIZ + ", needBindZOrder=" + this.LJIIJ + ", singleViewModeV2=" + this.LJIIJJI + ", enableRenderLayer=" + this.LJIIL + ')';
    }
}
