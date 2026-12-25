package X;

import android.graphics.SurfaceTexture;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.view.Surface;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;

/* renamed from: X.1VmE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VmE {
    public final C60920PJs LIZ;

    public C1VmE(boolean z) {
        if (z) {
            this.LIZ = new C60920PJs() { // from class: X.1VmC
                public final List<C0PK3> LIZ = new LinkedList();

                @Override // X.C60920PJs
                public final void LIZ(C1VkK c1VkK, C1Vl3 c1Vl3) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("createProvider ");
                    sbLIZ.append(c1VkK);
                    C230141Vku.LIZLLL("TEMultiCameraProviderManagerImpl", 02y4.LIZIZ(sbLIZ));
                    TECameraFrame.ETEPixelFormat eTEPixelFormat = c1VkK.LJIIIZ;
                    C0PK3 c0pk4 = eTEPixelFormat == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_OpenGL_OES ? new C0PK4(c1VkK, c1Vl3) : eTEPixelFormat == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_Recorder ? new C1VmD(c1VkK, c1Vl3) : eTEPixelFormat == TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_BUFFER ? new C1VmB(c1VkK, c1Vl3) : TECameraFrame.pixelFormat2ImageFormat(eTEPixelFormat) != 0 ? new C1VmG(c1VkK, c1Vl3) : new C0PK4(c1VkK, c1Vl3);
                    Iterator<C0PK3> it = this.LIZ.iterator();
                    while (it.hasNext()) {
                        C0PK3 next = it.next();
                        UUID uuid = next.LJ;
                        if (uuid != null && uuid.equals(c0pk4.LJ)) {
                            int i2 = 03Sb.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("remove provider");
                            sbLIZ2.append(next);
                            C230141Vku.LIZLLL("TEMultiCameraProviderManagerImpl", 02y4.LIZIZ(sbLIZ2));
                            it.remove();
                        }
                    }
                    ((LinkedList) this.LIZ).add(c0pk4);
                }

                @Override // X.C60920PJs
                public final TEFrameSizei LIZJ() {
                    for (C0PK3 c0pk3 : this.LIZ) {
                        if (c0pk3.LIZJ && !c0pk3.LIZLLL) {
                            return c0pk3.LJFF;
                        }
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final Surface LIZLLL() {
                    for (C0PK3 c0pk3 : this.LIZ) {
                        if (c0pk3.LIZJ && !c0pk3.LIZLLL) {
                            return c0pk3.LIZJ();
                        }
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final C0PK3 LJIIIIZZ(int i) {
                    for (C0PK3 c0pk3 : this.LIZ) {
                        if (c0pk3.LJIIJ() == i) {
                            return c0pk3;
                        }
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final C0PK3 LJIIIZ(UUID uuid) {
                    for (C0PK3 c0pk3 : LJIIL()) {
                        if (c0pk3.LJ.equals(uuid)) {
                            return c0pk3;
                        }
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final C0PK3[] LJIIL() {
                    return (C0PK3[]) ((LinkedList) this.LIZ).toArray(new C0PK3[0]);
                }

                @Override // X.C60920PJs
                public final void LJIILLIIL() {
                    Iterator<C0PK3> it = this.LIZ.iterator();
                    while (it.hasNext()) {
                        it.next().LJIIZILJ();
                    }
                }

                @Override // X.C60920PJs
                public final void LJIIZILJ() {
                    Iterator<C0PK3> it = this.LIZ.iterator();
                    while (it.hasNext()) {
                        it.next().LJIILLIIL();
                    }
                    ((LinkedList) this.LIZ).clear();
                }

                @Override // X.C60920PJs
                public final void LJIJ(C1VlL c1VlL) {
                    Iterator<C0PK3> it = this.LIZ.iterator();
                    while (it.hasNext()) {
                        it.next().LJIIJ = c1VlL;
                    }
                }

                @Override // X.C60920PJs
                public final void LJIJI(boolean z2) {
                    for (C0PK3 c0pk3 : this.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("setPreviewStoppedState ");
                        sbLIZ.append(z2);
                        C230821Vnk.LIZ(02y4.LIZIZ(sbLIZ));
                        c0pk3.LIZLLL = z2;
                        C230821Vnk.LIZIZ();
                    }
                }
            };
        } else {
            this.LIZ = new C60920PJs() { // from class: X.0PJt
                public C0PK3 LIZ;
                public C1VkK LIZIZ;

                /* JADX WARN: Removed duplicated region for block: B:31:0x0080  */
                @Override // X.C60920PJs
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(final X.C1VkK r4, final X.C1Vl3 r5) {
                    /*
                        r3 = this;
                        int r0 = X.03Sb.LIZ
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "createProvider facing = "
                        r1.append(r0)
                        int r0 = r5.b3()
                        r1.append(r0)
                        java.lang.String r1 = X.02y4.LIZIZ(r1)
                        java.lang.String r0 = "TECameraProviderManager"
                        X.C230141Vku.LIZ(r0, r1)
                        int r1 = r5.b3()
                        r0 = 7
                        if (r1 == r0) goto L5f
                        r3.LJIIZILJ()
                        com.ss.android.ttvecamera.TECameraFrame$ETEPixelFormat r1 = r4.LJIIIZ
                        com.ss.android.ttvecamera.TECameraFrame$ETEPixelFormat r0 = com.ss.android.ttvecamera.TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_Recorder
                        if (r1 != r0) goto L33
                        X.1VmD r0 = new X.1VmD
                        r0.<init>(r4, r5)
                        r3.LIZ = r0
                        return
                    L33:
                        com.ss.android.ttvecamera.TECameraFrame$ETEPixelFormat r0 = com.ss.android.ttvecamera.TECameraFrame.ETEPixelFormat.PIXEL_FORMAT_OpenGL_OES
                        if (r1 != r0) goto L3f
                        X.0PK4 r0 = new X.0PK4
                        r0.<init>(r4, r5)
                        r3.LIZ = r0
                        return
                    L3f:
                        boolean r0 = r5 instanceof X.C230561Vmk
                        if (r0 == 0) goto L57
                        int r0 = r4.LJFF
                        if (r0 <= 0) goto L4f
                        X.1VmF r0 = new X.1VmF
                        r0.<init>(r4, r5)
                        r3.LIZ = r0
                        return
                    L4f:
                        X.1VmG r0 = new X.1VmG
                        r0.<init>(r4, r5)
                        r3.LIZ = r0
                        return
                    L57:
                        X.1VmB r0 = new X.1VmB
                        r0.<init>(r4, r5)
                        r3.LIZ = r0
                        return
                    L5f:
                        X.0PK3 r0 = r3.LIZ
                        if (r0 == 0) goto L6a
                        boolean r0 = r0 instanceof X.C0PKR
                        if (r0 != 0) goto L6a
                        r3.LJIIZILJ()
                    L6a:
                        X.0PK3 r0 = r3.LIZ
                        if (r0 == 0) goto L80
                        X.0PKR r0 = (X.C0PKR) r0
                        java.util.Map<java.lang.Integer, android.graphics.SurfaceTexture> r1 = r0.LJIILIIL
                        int r0 = r0.LJIJI
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        java.util.HashMap r1 = (java.util.HashMap) r1
                        java.lang.Object r0 = r1.get(r0)
                        if (r0 == 0) goto L87
                    L80:
                        X.0PKR r0 = new X.0PKR
                        r0.<init>(r4, r5)
                        r3.LIZ = r0
                    L87:
                        X.0PK3 r2 = r3.LIZ
                        android.graphics.SurfaceTexture r1 = r4.LIZLLL
                        int r0 = r4.LJ
                        r2.LJIL(r1, r0)
                        X.0PK3 r1 = r3.LIZ
                        X.1VkR r0 = r4.LIZJ
                        r1.LJIJJ(r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C60930PJt.LIZ(X.1VkK, X.1Vl3):void");
                }

                @Override // X.C60920PJs
                public final TEFrameSizei LIZIZ() {
                    C0PK3 c0pk3 = this.LIZ;
                    return !c0pk3.LIZJ ? c0pk3.LJFF : new TEFrameSizei(1080, 1920);
                }

                @Override // X.C60920PJs
                public final TEFrameSizei LIZJ() {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3.LIZJ) {
                        return c0pk3.LJFF;
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final Surface LIZLLL() {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 != null) {
                        return c0pk3.LIZJ();
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final Surface LJ(int i) {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 != null) {
                        return c0pk3.LIZLLL(i);
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final Surface[] LJFF() {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 != null) {
                        return c0pk3.LJIIIIZZ();
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final Surface[] LJI(int i) {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 != null) {
                        return c0pk3.LJIIIZ(i);
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final C0PK3 LJII() {
                    return this.LIZ;
                }

                @Override // X.C60920PJs
                public final C0PK3 LJIIIZ(UUID uuid) {
                    return this.LIZ;
                }

                @Override // X.C60920PJs
                public final C1VkK LJIIJ() {
                    return this.LIZIZ;
                }

                @Override // X.C60920PJs
                public final C1Vm4 LJIIJJI() {
                    C0PK3 c0pk3 = this.LIZ;
                    return c0pk3 != null ? c0pk3.LJIIJJI() : C1Vm4.PROVIDER_TYPE_UNKNOWN;
                }

                @Override // X.C60920PJs
                public final SurfaceTexture LJIILIIL() {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 != null) {
                        return c0pk3.LJI();
                    }
                    return null;
                }

                @Override // X.C60920PJs
                public final int LJIILJJIL(StreamConfigurationMap streamConfigurationMap, TEFrameSizei tEFrameSizei) {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 == null) {
                        return -112;
                    }
                    return c0pk3.LJIIL(streamConfigurationMap, tEFrameSizei);
                }

                @Override // X.C60920PJs
                public final int LJIILL(List<TEFrameSizei> list, TEFrameSizei tEFrameSizei) {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 == null) {
                        return -112;
                    }
                    c0pk3.LJIILIIL(list, tEFrameSizei);
                    return 0;
                }

                @Override // X.C60920PJs
                public final void LJIILLIIL() {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 != null) {
                        c0pk3.LJIIZILJ();
                    }
                }

                @Override // X.C60920PJs
                public final void LJIIZILJ() {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 != null) {
                        c0pk3.LJIILLIIL();
                        this.LIZ = null;
                    }
                }

                @Override // X.C60920PJs
                public final void LJIJ(C1VlL c1VlL) {
                    C0PK3 c0pk3 = this.LIZ;
                    if (c0pk3 != null) {
                        c0pk3.LJIIJ = c1VlL;
                    } else {
                        int i = 03Sb.LIZ;
                        C230141Vku.LIZIZ("TECameraProviderManager", "provider is null!");
                    }
                }

                @Override // X.C60920PJs
                public final void LJIJI(boolean z2) {
                    if (this.LIZ == null) {
                        int i = 03Sb.LIZ;
                        C230141Vku.LIZIZ("TECameraProviderManager", "setPreviewStoppedState: prodiver is null!");
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setPreviewStoppedState ");
                    sbLIZ.append(z2);
                    C230821Vnk.LIZ(02y4.LIZIZ(sbLIZ));
                    this.LIZ.LIZLLL = z2;
                    C230821Vnk.LIZIZ();
                }

                @Override // X.C60920PJs
                public final void LJIJJ(C1VkK c1VkK) {
                    this.LIZIZ = c1VkK;
                }
            };
        }
    }

    public final Surface LIZ() {
        return this.LIZ.LIZLLL();
    }

    public final C0PK3 LIZIZ() {
        return this.LIZ.LJII();
    }

    public final C1Vm4 LIZJ() {
        return this.LIZ.LJIIJJI();
    }

    public final C0PK3[] LIZLLL() {
        return this.LIZ.LJIIL();
    }

    public final SurfaceTexture LJ() {
        return this.LIZ.LJIILIIL();
    }
}
