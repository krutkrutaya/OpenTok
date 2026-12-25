package X;

import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import android.os.Handler;
import android.util.Range;
import android.view.Surface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.1Vmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230591Vmn extends AbstractC230571Vml {
    public C230591Vmn(C230561Vmk c230561Vmk, Context context, CameraManager cameraManager, Handler handler) {
        super(c230561Vmk, context, handler);
        this.LJI = cameraManager;
        if (this.LJIIIZ.LLJLIL) {
            this.LJIIJ = new C1VnC(this) { // from class: X.1VnZ
                @Override // X.C1VnV
                public final void LIZ(CaptureRequest.Builder builder) {
                    builder.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
                    builder.set(CaptureRequest.CONTROL_AF_MODE, 3);
                }
            };
        } else {
            this.LJIIJ = new C1VnK(this);
        }
    }

    @Override // X.InterfaceC230921Vnu
    public final void LIZIZ(int i) {
        int i2;
        CaptureRequest.Builder builder = this.LJ;
        if (builder == null) {
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TEVideo2Mode", "[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -100. Reason: mCaptureRequestBuilder is null");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchFlashMode: ");
            sbLIZ.append("CaptureRequest.Builder is null");
            C230141Vku.LIZIZ("TEVideo2Mode", 02y4.LIZIZ(sbLIZ));
            InterfaceC230511Vmf interfaceC230511Vmf = this.LJII;
            int i4 = this.LJIIIZ.LLJJIJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("switchFlashMode:");
            sbLIZ2.append("CaptureRequest.Builder is null");
            interfaceC230511Vmf.LIZJ(this.LJIIJJI, i4, -100, 02y4.LIZIZ(sbLIZ2));
            InterfaceC230511Vmf interfaceC230511Vmf2 = this.LJII;
            i2 = i == 0 ? 0 : 1;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("switchFlashMode:");
            sbLIZ3.append("CaptureRequest.Builder is null");
            interfaceC230511Vmf2.LJFF(i2, 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (i == 0) {
            builder.set(CaptureRequest.CONTROL_AE_MODE, 1);
            this.LJ.set(CaptureRequest.FLASH_MODE, 0);
        } else if (i == 2) {
            builder.set(CaptureRequest.CONTROL_AE_MODE, 1);
            this.LJ.set(CaptureRequest.FLASH_MODE, 2);
        } else {
            if (i != 5) {
                int i5 = 03Sb.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -100. Reason: not support flash mode ");
                sbLIZ4.append(i);
                C230141Vku.LIZIZ("TEVideo2Mode", 02y4.LIZIZ(sbLIZ4));
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Video Mode not support this mode : ");
                sbLIZ5.append(i);
                C230141Vku.LJ("TEVideo2Mode", 02y4.LIZIZ(sbLIZ5));
                InterfaceC230511Vmf interfaceC230511Vmf3 = this.LJII;
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("Video Mode not support this mode : ");
                sbLIZ6.append(i);
                interfaceC230511Vmf3.LJFF(-1, 02y4.LIZIZ(sbLIZ6));
                return;
            }
            if (Build.VERSION.SDK_INT >= 28) {
                int[] iArr = (int[]) this.LIZIZ.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
                if (iArr == null || !Arrays.stream(iArr).anyMatch(new C230881Vnq())) {
                    int i6 = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TEVideo2Mode", "switchFlashMode external flash is not supported");
                } else {
                    int i7 = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TEVideo2Mode", "switchFlashMode ON_EXTERNAL_FLASH");
                    this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 5);
                    this.LJ.set(CaptureRequest.FLASH_MODE, 0);
                }
            }
        }
        this.LJIIIZ.LLLLLLJ = i;
        this.LJJIJIIJI = i;
        System.currentTimeMillis();
        InterfaceC230511Vmf interfaceC230511Vmf4 = this.LJII;
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("camera2 will change flash mode ");
        sbLIZ7.append(i);
        interfaceC230511Vmf4.LIZLLL(104, 0, 02y4.LIZIZ(sbLIZ7));
        C1VnW c1VnWLJJJJJL = LJJJJJL(this.LJ);
        InterfaceC230511Vmf interfaceC230511Vmf5 = this.LJII;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("camera2 did change flash mode ");
        sbLIZ8.append(i);
        interfaceC230511Vmf5.LIZLLL(105, 0, 02y4.LIZIZ(sbLIZ8));
        if (c1VnWLJJJJJL.LIZ) {
            this.LJII.LJ(i == 0 ? 0 : 1, "torch success");
            return;
        }
        int i8 = 03Sb.LIZ;
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -418. Reason: ");
        sbLIZ9.append(c1VnWLJJJJJL.LIZIZ);
        C230141Vku.LIZIZ("TEVideo2Mode", 02y4.LIZIZ(sbLIZ9));
        InterfaceC230511Vmf interfaceC230511Vmf6 = this.LJII;
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("switch flash failed.");
        sbLIZ10.append(c1VnWLJJJJJL.LIZIZ);
        interfaceC230511Vmf6.LIZLLL(-418, -418, 02y4.LIZIZ(sbLIZ10));
        InterfaceC230511Vmf interfaceC230511Vmf7 = this.LJII;
        i2 = i == 0 ? 0 : 1;
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("switch flash failed.");
        sbLIZ11.append(c1VnWLJJJJJL.LIZIZ);
        interfaceC230511Vmf7.LJFF(i2, 02y4.LIZIZ(sbLIZ11));
    }

    @Override // X.AbstractC230571Vml
    public final int LJIJI() {
        return 3;
    }

    @Override // X.AbstractC230571Vml
    public final int LJJI() {
        return this.LJIIIZ.LLLLLLJ;
    }

    @Override // X.AbstractC230571Vml
    public final int LJJIZ() throws CameraAccessException {
        C1VmE c1VmE = this.LJIIIIZZ.LJI;
        if (this.LJIIJJI == null || c1VmE == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TEVideo2Mode", "CameraDevice or ProviderManager is null!");
            return -100;
        }
        int iLJJIJIIJI = LJJIJIIJI();
        if (iLJJIJIIJI != 0) {
            return iLJJIJIIJI;
        }
        C1Vk9 c1Vk9 = this.LJIIIZ;
        if (!c1Vk9.LLLLLZIL || this.LJ == null) {
            if (c1Vk9.LLLJ.getBoolean("enablePreviewTemplate")) {
                this.LJ = this.LJIIJJI.createCaptureRequest(1);
            } else {
                this.LJ = this.LJIIJJI.createCaptureRequest(3);
            }
        }
        ArrayList arrayList = new ArrayList();
        if (this.LJIIIZ.LLJZ) {
            for (C0PK3 c0pk3 : c1VmE.LIZLLL()) {
                if (c0pk3.LIZJ && !c0pk3.LIZLLL) {
                    arrayList.add(c0pk3.LIZJ());
                }
            }
        } else {
            if (c1VmE.LIZIZ().LJIIJJI() == C1Vm4.PROVIDER_TYPE_SURFACE_AND_IMAGE) {
                arrayList.addAll(Arrays.asList(c1VmE.LIZ.LJFF()));
            } else if (c1VmE.LIZIZ().LJIIJJI() == C1Vm4.PROVIDER_TYPE_RECORDER) {
                arrayList.add(c1VmE.LIZ());
                arrayList.add(c1VmE.LIZIZ().LIZIZ());
            } else if (c1VmE.LIZIZ().LJIIJJI() == C1Vm4.PROVIDER_TYPE_MULTI_SURFACE_TEXTURE) {
                arrayList.add(c1VmE.LIZ.LJ(this.LJIIIZ.LLJJIJIL));
            } else {
                arrayList.add(c1VmE.LIZ());
            }
            if (!this.LJIIIZ.LLLLIILLL && c1VmE.LIZIZ().LJ() != null && c1VmE.LIZIZ().LJFF() == C1VmO.ADD_SURFACE) {
                arrayList.add(c1VmE.LIZIZ().LJ());
            }
        }
        Iterator it = arrayList.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Surface surface = (Surface) it.next();
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startPreview, add surface = ");
            sbLIZ.append(surface);
            C230141Vku.LIZLLL("TEVideo2Mode", 02y4.LIZIZ(sbLIZ));
            this.LJ.addTarget(surface);
            if (!surface.isValid()) {
                z = true;
            }
        }
        if (this.LJIIIZ.LLJZ) {
            C0PK3[] c0pk3ArrLIZLLL = c1VmE.LIZLLL();
            for (C0PK3 c0pk32 : c0pk3ArrLIZLLL) {
                if (c0pk32.LIZJ && c0pk32.LIZLLL) {
                    arrayList.add(c0pk32.LIZJ());
                }
            }
        }
        this.LJ.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, LJIIJ(new Range<>(Integer.valueOf(this.LJJIIJ.min / this.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor), Integer.valueOf(this.LJJIIJ.max / this.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor))));
        if (z) {
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TEVideo2Mode", "start preview may be failed, surface invalid...");
        }
        this.LJJIZ = System.currentTimeMillis();
        Handler handlerLJIJ = this.LJIIIZ.LLJJLIIIJLLLLLLLZ ? LJIJ() : this.LJIIL;
        if (this.LJIIIZ.LLLLLZIL) {
            if (!((ArrayList) this.LJJJLL).isEmpty() && !this.LJJJLIIL) {
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    ((OutputConfiguration) ListProtector.get(this.LJJJLL, i4)).addSurface((Surface) ListProtector.get(arrayList, i4));
                    this.LJJJLIIL = true;
                }
            }
            if (Build.VERSION.SDK_INT >= 28 && this.LJFF != null) {
                this.LJFF.finalizeOutputConfigurations(this.LJJJLL);
                this.LJJJJZI = true;
                int i5 = 03Sb.LIZ;
                C230141Vku.LIZ("TEVideo2Mode", "finalizeOutputConfigurations in startPreview");
                LJJJJI();
            }
        } else {
            this.LJFF = null;
            LJIIL(arrayList, this.LJJL, handlerLJIJ);
        }
        if (this.LJFF == null) {
            LJJJJZ();
        }
        return 0;
    }

    @Override // X.AbstractC230571Vml
    public final void LJJJ() {
        super.LJJJ();
    }

    @Override // X.AbstractC230571Vml
    public final void LJJJI() {
        super.LJJJI();
    }
}
