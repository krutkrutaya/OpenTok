package com.lynx.tasm.behavior.ui.transfer;

import X.0CtN;
import X.0DYc;
import X.0DZh;
import X.0DZn;
import X.0DaN;
import X.0Db7;
import X.0DbK;
import com.lynx.tasm.behavior.shadow.CustomLayoutShadowNode;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TransferShadowNode extends CustomLayoutShadowNode implements 0CtN {
    public boolean LJIL;
    public float LJJ;
    public 0DZh LJJI;
    public float LJJIFFI;
    public 0DZh LJJII;

    public TransferShadowNode() {
        0DZh r0 = 0DZh.UNDEFINED;
        this.LJJI = r0;
        this.LJJII = r0;
    }

    public final 0DbK LIZJ(0DaN r6, 0Db7 r7) {
        if (!this.LJIL) {
            return new 0DbK(0.0f, 0.0f);
        }
        0Db7 r3 = new 0Db7();
        0DZh r1 = this.LJJI;
        0DZh r2 = 0DZh.UNDEFINED;
        r3.LIZ = r1 == r2 ? r7.LIZ : this.LJJ;
        if (r1 == r2) {
            r1 = r7.LIZIZ;
        }
        r3.LIZIZ = r1;
        0DZh r12 = this.LJJII;
        r3.LIZJ = r12 == r2 ? r7.LIZJ : this.LJJIFFI;
        if (r12 == r2) {
            r12 = r7.LIZLLL;
        }
        r3.LIZLLL = r12;
        for (int i = 0; i < LJIIJ(); i++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(i);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                nativeLayoutNodeRefLJIIIZ.LJJIIJ(r6, r3);
            }
        }
        return new 0DbK(0.0f, 0.0f);
    }

    public final void LIZLLL(0DYc r4, 0DZn r5) {
        for (int i = 0; i < LJIIJ(); i++) {
            NativeLayoutNodeRef nativeLayoutNodeRefLJIIIZ = LJIIIZ(i);
            if (nativeLayoutNodeRefLJIIIZ instanceof NativeLayoutNodeRef) {
                nativeLayoutNodeRefLJIIIZ.LJJIII(new 0DZn());
            }
        }
    }

    public final void LJ() {
        LJI(this);
        super/*com.lynx.tasm.behavior.shadow.LayoutNode*/.LJ();
    }
}
