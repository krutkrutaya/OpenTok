package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18m6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2984018m6 extends AbstractC2983918m5 {
    public final 02LM LJIILLIIL;
    public Function0<? extends InterfaceC2994118nj> LJIIZILJ;

    public C2984018m6(02LM r1, C2995318nv c2995318nv, C2995718nz c2995718nz, C2985718mN c2985718mN, C2983718m3 c2983718m3) {
        super(c2995318nv, c2995718nz, c2985718mN, c2983718m3);
        this.LJIILLIIL = r1;
    }

    @Override // X.InterfaceC2985518mL
    public final InterfaceC2996018o2 LIZ(int i, C2995318nv c2995318nv) {
        InterfaceC2994118nj interfaceC2994118nj;
        C2984918mF c2984918mF = new C2984918mF(this.LJIILLIIL, this.LIZ);
        Function0<? extends InterfaceC2994118nj> function0 = this.LJIIZILJ;
        if (function0 != null && (interfaceC2994118nj = (InterfaceC2994118nj) function0.invoke()) != null) {
            c2984918mF.LLJJIJIIJIL.setTtsWavePainter(interfaceC2994118nj);
        }
        return c2984918mF;
    }

    @Override // X.InterfaceC2985518mL
    public final void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
    }
}
