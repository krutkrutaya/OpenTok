package X;

import bj7.u;
import com.lynx.markdown.IMarkdownViewHandle;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.NativeLayoutNodeRef;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.markdown.LynxUIMarkdownShadowNode;

/* renamed from: X.1WNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242011WNx implements IMarkdownViewHandle {
    public final NativeLayoutNodeRef LL;
    public final InterfaceC239951WFz LLJJIJI;
    public LynxBaseUI LLJJIJIIJIL;

    public C242011WNx(NativeLayoutNodeRef nativeLayoutNodeRef, LynxBaseUI lynxBaseUI, InterfaceC239951WFz interfaceC239951WFz) {
        this.LL = nativeLayoutNodeRef;
        this.LLJJIJIIJIL = lynxBaseUI;
        this.LLJJIJI = interfaceC239951WFz;
    }

    public final LynxBaseUI LIZ() {
        u uVar = this.LLJJIJI.LJIIL;
        if (this.LLJJIJIIJIL == null && uVar != null && uVar.LJIIL() != null) {
            this.LLJJIJIIJIL = uVar.LJIIL().LJIJ(((LayoutNode) this.LL).LIZIZ);
        }
        return this.LLJJIJIIJIL;
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public final void align(int i, int i2) {
        if (((ShadowNode) this.LL).LJIILJJIL) {
            return;
        }
        0DZn r1 = new 0DZn();
        r1.LIZ = i;
        r1.LIZIZ = i2;
        if (((LynxUIMarkdownShadowNode) this.LLJJIJI).LJJIFFI == null) {
            new 0DYc();
        }
        this.LL.LJJIII(r1);
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public final int getVerticalAlign() {
        0Dc1 r0 = ((ShadowNode) this.LL).LJIILIIL;
        if (r0 == null) {
            return 2;
        }
        switch (r0.LIZ) {
        }
        return 2;
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public final float getVerticalAlignLength() {
        0Dc1 r2 = ((ShadowNode) this.LL).LJIILIIL;
        if (r2 == null || r2.LIZ != 9) {
            return 0.0f;
        }
        return r2.LIZIZ;
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public final long measure(int i, int i2, int i3, int i4) {
        0DaN r3 = ((LynxUIMarkdownShadowNode) this.LLJJIJI).LJJI;
        if (((ShadowNode) this.LL).LJIILJJIL || r3 == null) {
            return C1WOG.LIZ(0, 0, 0);
        }
        0Db7 r1 = new 0Db7();
        r1.LIZ = i;
        r1.LIZJ = i3;
        r1.LIZIZ = 0DZh.fromInt(i2);
        r1.LIZLLL = 0DZh.fromInt(i4);
        float[] fArr = this.LL.LJJIIJZLJL(r3, r1).LIZ;
        return C1WOG.LIZ((int) fArr[0], (int) fArr[1], (int) fArr[2]);
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public final void requestDraw() {
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public final void setBounds(int i, int i2, int i3, int i4) {
        LynxBaseUI lynxBaseUILIZ = LIZ();
        if (lynxBaseUILIZ != null) {
            lynxBaseUILIZ.setWidth(i3);
            lynxBaseUILIZ.setHeight(i4);
            lynxBaseUILIZ.setLeft(i + ((LynxUIMarkdownShadowNode) this.LLJJIJI).LJJIII);
            lynxBaseUILIZ.setTop(i2 + ((LynxUIMarkdownShadowNode) this.LLJJIJI).LJJIIJ);
        }
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public final void setVisibility(boolean z) {
        LynxUI lynxUILIZ = LIZ();
        if (lynxUILIZ instanceof LynxUI) {
            lynxUILIZ.setVisibilityForView(z ? 0 : 4);
        }
    }
}
