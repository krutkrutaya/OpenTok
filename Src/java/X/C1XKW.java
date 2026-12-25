package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.starlight.nodes.StarlightNode;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XKW {
    public final StarlightNode LIZ;
    public final List<C1XKW> LIZIZ = new ArrayList();

    public C1XKW(StarlightNode starlightNode) {
        this.LIZ = starlightNode;
    }

    public final int LIZ() {
        List list = this.LIZ.LIZLLL;
        if (list == null) {
            return 0;
        }
        return ((ArrayList) list).size();
    }

    public final float LIZIZ() {
        float f;
        float f2;
        StarlightNode starlightNode = this.LIZ;
        1EkW r2 = 0NYE.LIZ("horizontal");
        if (starlightNode.LIZJ == null) {
            return 0.0f;
        }
        switch (0NUs.LIZ[r2.ordinal()]) {
            case 1:
                return starlightNode.LIZJ[8];
            case 2:
                return starlightNode.LIZJ[9];
            case 3:
                return starlightNode.LIZJ[10];
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return starlightNode.LIZJ[11];
            case 5:
                boolean z = starlightNode.LJFF;
                float[] fArr = starlightNode.LIZJ;
                return z ? fArr[9] : fArr[8];
            case 6:
                boolean z2 = starlightNode.LJFF;
                float[] fArr2 = starlightNode.LIZJ;
                return z2 ? fArr2[8] : fArr2[9];
            case 7:
                float[] fArr3 = starlightNode.LIZJ;
                f = fArr3[8];
                f2 = fArr3[9];
                break;
            case 8:
                float[] fArr4 = starlightNode.LIZJ;
                f = fArr4[10];
                f2 = fArr4[11];
                break;
            case 9:
                float[] fArr5 = starlightNode.LIZJ;
                f = fArr5[8] + fArr5[9] + fArr5[10];
                f2 = fArr5[11];
                break;
            default:
                return 0.0f;
        }
        return f + f2;
    }

    public final void LIZJ(int i) {
        StarlightNode starlightNode = this.LIZ;
        List list = starlightNode.LIZLLL;
        if (list == null) {
            throw new IllegalStateException("Trying to remove a child of a StarlightNode that does not have children");
        }
        if (i < 0 || i >= ((ArrayList) list).size()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid index for removing child: ");
            sbLIZ.append(i);
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        StarlightNode starlightNode2 = (StarlightNode) ListProtector.remove(starlightNode.LIZLLL, i);
        starlightNode2.LJ = null;
        starlightNode.nativeRemoveChild(starlightNode.LIZ, starlightNode2.LIZ);
        ListProtector.remove(this.LIZIZ, i);
    }

    public final void LIZLLL(String str) {
        StarlightNode starlightNode = this.LIZ;
        C1XKY c1xky = (!Intrinsics.LJI(str, "ltr") && Intrinsics.LJI(str, "rtl")) ? C1XKY.RTL : C1XKY.LTR;
        starlightNode.getClass();
        starlightNode.LJFF = c1xky == C1XKY.RTL;
        starlightNode.nativeSetDirection(starlightNode.LIZ, c1xky.getValue());
    }

    public final void LJ(String str) {
        StarlightNode starlightNode = this.LIZ;
        C1XL0 c1xl0 = (!Intrinsics.LJI(str, "flex") && Intrinsics.LJI(str, "none")) ? C1XL0.NONE : C1XL0.FLEX;
        starlightNode.nativeSetDisplay(starlightNode.LIZ, c1xl0.ordinal());
    }

    public final void LJFF(float f, String str) {
        StarlightNode starlightNode = this.LIZ;
        starlightNode.nativeSetMargin(starlightNode.LIZ, 0NYE.LIZ(str).ordinal(), f);
    }

    public final void LJI(float f, String str) {
        StarlightNode starlightNode = this.LIZ;
        starlightNode.nativeSetPadding(starlightNode.LIZ, 0NYE.LIZ(str).ordinal(), f);
    }
}
