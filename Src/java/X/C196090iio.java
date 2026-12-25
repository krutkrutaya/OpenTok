package X;

import com.bytedance.android.livesdk.livesetting.effect.LiveEffectAudioGraphSetting;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* renamed from: X.0iio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196090iio implements C0zE3 {
    public final WeakReference<InterfaceC196080iin> LIZ;

    public C196090iio(InterfaceC196080iin interfaceC196080iin) {
        this.LIZ = new WeakReference<>(interfaceC196080iin);
    }

    @Override // X.C0zE3
    public final void LIZ(InterfaceC217250zBy interfaceC217250zBy) {
    }

    @Override // X.C0zE3
    public final int LIZIZ(String str, String str2) {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            return interfaceC196080iin.LIZIZ(str, str2);
        }
        return 0;
    }

    @Override // X.C0zE3
    public final void LIZJ(String[] strArr, boolean z, boolean z2, boolean z3) {
        if (LiveEffectAudioGraphSetting.INSTANCE.enable()) {
            LLJJIII(strArr);
        }
    }

    @Override // X.C0zE3
    public final void LIZLLL(String[] strArr) {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJLLL(strArr);
        }
    }

    @Override // X.C0zE3
    public final String LJ() {
        String strLLJJJJ;
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        return (interfaceC196080iin == null || (strLLJJJJ = interfaceC196080iin.LLJJJJ(128)) == null) ? "" : strLLJJJJ;
    }

    @Override // X.C0zE3
    public final void LJFF(String[] strArr, String[] strArr2, boolean z, boolean z2, boolean z3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set Nodes: nodePaths: ");
        sbLIZ.append(strArr);
        sbLIZ.append(", tags: ");
        sbLIZ.append(strArr2);
        sbLIZ.append(", inMic: ");
        sbLIZ.append(z);
        sbLIZ.append(", inMusic: ");
        sbLIZ.append(z2);
        sbLIZ.append(", useOutput: ");
        sbLIZ.append(z3);
        06Q7.LIZIZ("LiveComposerHandler", 02y4.LIZIZ(sbLIZ));
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJJJIL(z3, z, z2);
        }
        InterfaceC196080iin interfaceC196080iin2 = this.LIZ.get();
        if (interfaceC196080iin2 != null) {
            interfaceC196080iin2.LLLIZZ(strArr, strArr2, z, z2, z3);
        }
    }

    @Override // X.C0zE3
    public final void LJI(String[] strArr, String[] strArr2, String[] strArr3, boolean z, boolean z2, boolean z3) {
        if (strArr2 != null) {
            for (String str : strArr2) {
                C0zEW c0zEW = C0zEW.LIZ;
                C0zEW.LIZLLL(str);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replace Nodes: oldNodePaths: ");
        sbLIZ.append(Arrays.toString(strArr));
        sbLIZ.append(", newNodePaths: ");
        sbLIZ.append(Arrays.toString(strArr2));
        sbLIZ.append(", newTags: ");
        sbLIZ.append(Arrays.toString(strArr3));
        sbLIZ.append(", inMic: ");
        sbLIZ.append(z);
        sbLIZ.append(", inMusic: ");
        sbLIZ.append(z2);
        sbLIZ.append(", useOutput: ");
        sbLIZ.append(z3);
        06Q7.LIZIZ("LiveComposerHandler", 02y4.LIZIZ(sbLIZ));
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJJJIL(z3, z, z2);
        }
        InterfaceC196080iin interfaceC196080iin2 = this.LIZ.get();
        if (interfaceC196080iin2 != null) {
            interfaceC196080iin2.LLJLLIL(strArr, strArr2, strArr3);
        }
    }

    @Override // X.C0zE3
    public final void LJII(float f, String str, String str2) {
        C0zEW c0zEW = C0zEW.LIZ;
        C0zEW.LIZLLL(str);
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.composerUpdateNode(str, str2, f);
        }
    }

    @Override // X.C0zE3
    public final void LJIIIIZZ(String[] strArr, String[] strArr2) {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLLJL(strArr, strArr2);
        }
    }

    @Override // X.C0zE3
    public final void LJIIIZ(String str, boolean z) {
    }

    @Override // X.C0zE3
    public final void LJIIJ(String[] strArr, String[] strArr2, String[] strArr3) {
        for (String str : strArr2) {
            C0zEW c0zEW = C0zEW.LIZ;
            C0zEW.LIZLLL(str);
        }
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJLLIL(strArr, strArr2, strArr3);
        }
    }

    @Override // X.C0zE3
    public final boolean LJIIJJI(String[] strArr, String[] strArr2) {
        return false;
    }

    @Override // X.C0zE3
    public final void LLJILJILJ() {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJILJILJ();
        }
    }

    @Override // X.C0zE3
    public final void LLJILLL(int i, int i2, String str, String str2) {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJILLL(i, i2, str, str2);
        }
    }

    @Override // X.C0zE3
    public final String LLJJ() {
        String strLLJJ;
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        return (interfaceC196080iin == null || (strLLJJ = interfaceC196080iin.LLJJ()) == null) ? "" : strLLJJ;
    }

    @Override // X.C0zE3
    public final void LLJJI() {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJJI();
        }
    }

    @Override // X.C0zE3
    public final void LLJJIII(String[] strArr) {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJJJIL(false, false, false);
        }
        InterfaceC196080iin interfaceC196080iin2 = this.LIZ.get();
        if (interfaceC196080iin2 != null) {
            interfaceC196080iin2.LLJJIII(strArr);
        }
    }

    @Override // X.C0zE3
    public final void LLJJIJI(String[] strArr, String[] strArr2, boolean z, boolean z2, boolean z3) {
        for (String str : strArr) {
            C0zEW c0zEW = C0zEW.LIZ;
            C0zEW.LIZLLL(str);
        }
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJJJIL(z3, z, z2);
        }
        InterfaceC196080iin interfaceC196080iin2 = this.LIZ.get();
        if (interfaceC196080iin2 != null) {
            interfaceC196080iin2.LLJJIJI(strArr, strArr2, z, z2, z3);
        }
    }

    @Override // X.C0zE3
    public final void LLJJJJLIIL(String[] strArr, String[] strArr2, float[] fArr) {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJJJJLIIL(strArr, strArr2, fArr);
        }
    }

    @Override // X.C0zE3
    public final String[] LLJLIL() {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            return interfaceC196080iin.LLJLIL();
        }
        return null;
    }

    @Override // X.C0zE3
    public final void LLJLL(String[] strArr, String[] strArr2) {
        if (strArr != null) {
            for (String str : strArr) {
                C0zEW c0zEW = C0zEW.LIZ;
                C0zEW.LIZLLL(str);
            }
        }
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.LLJLL(strArr, strArr2);
        }
    }

    @Override // X.C0zE3
    public final void composerCheckNodeExclusion(String str, String str2, int[] iArr) {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.composerCheckNodeExclusion(str, str2, iArr);
        }
    }

    @Override // X.C0zE3
    public final InterfaceC217250zBy createEffectTrack() {
        return null;
    }

    @Override // X.C0zE3
    public final void enableMockFace(boolean z) {
    }

    @Override // X.C0zE3
    public final void hide() {
    }

    @Override // X.C0zE3
    public final void sendEffectMsg(int i, int i2, int i3, String str) {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.sendEffectMsg(i, i2, i3, str);
        }
    }

    @Override // X.C0zE3
    public final void setRenderCacheString(String str, String str2) {
        InterfaceC196080iin interfaceC196080iin = this.LIZ.get();
        if (interfaceC196080iin != null) {
            interfaceC196080iin.setRenderCacheString(str, str2);
        }
    }
}
