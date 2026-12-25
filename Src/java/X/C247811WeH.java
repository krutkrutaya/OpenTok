package X;

import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1WeH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C247811WeH extends 02AK {
    public C247811WeH(Context context) {
        super(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL() {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247811WeH.LJIILJJIL():void");
    }

    public final void LJJ(C247781WeE c247781WeE, String str) {
        1RJn r1;
        0JHr r0;
        if (c247781WeE != null && !c247781WeE.LIZ && c247781WeE.LIZJ == null) {
            c247781WeE.LIZJ = str;
            c247781WeE.LIZ();
        }
        1RJn r12 = ((01cD) this).LLLLZ;
        if ((r12 instanceof 1RJn) && (r1 = r12) != null && (r0 = r1.LIZLLL) != null) {
            r0.LLLIIL = str;
        }
        00QC r02 = ((01cD) this).LLLLZIL;
        if (r02 != null) {
            r02.LIZ(this);
        }
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C247801WeG c247801WeGLIZ = C247851WeL.LIZ(((01cD) this).LLJJIJIL);
        if (c247801WeGLIZ == null) {
            return;
        }
        HandlerHook.viewPost(((01cD) this).LLJJIJIL, new ARunnableS91S0100000_42_I1(c247801WeGLIZ, 271));
    }

    public final void onDetachedFromWindow() {
        C247781WeE c247781WeELIZ;
        C247801WeG c247801WeGLIZ = C247851WeL.LIZ(((01cD) this).LLJJIJIL);
        if (c247801WeGLIZ != null && (c247781WeELIZ = c247801WeGLIZ.LIZ()) != null && c247781WeELIZ.LIZIZ(c247801WeGLIZ)) {
            c247801WeGLIZ.LJIIL++;
            c247801WeGLIZ.LJIIIZ = false;
            c247801WeGLIZ.LJIIJ = false;
            c247801WeGLIZ.LJIIJJI = false;
            InterfaceC247841WeK interfaceC247841WeK = c247801WeGLIZ.LJII;
            if (interfaceC247841WeK != null) {
                interfaceC247841WeK.stop();
            }
        }
        super.onDetachedFromWindow();
    }
}
