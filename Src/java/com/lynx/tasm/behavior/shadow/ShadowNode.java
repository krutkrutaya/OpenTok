package com.lynx.tasm.behavior.shadow;

import X.0DSI;
import X.0DXS;
import X.0DYA;
import X.0Dc1;
import X.0Dck;
import X.0Dh6;
import X.0EaV;
import X.0FB3;
import X.0FB8;
import X.C753602y4;
import bj7.u;
import com.bytedance.ies.xelement.text.emoji.LynxEmojiShadowNode;
import com.bytedance.ies.xelement.text.inlinetruncation.LynxInlineTruncationShadowNode;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.utils.PropsUpdater;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class ShadowNode extends LayoutNode {
    public String LJIIIZ;
    public ArrayList<ShadowNode> LJIIJ;
    public ShadowNode LJIIJJI;
    public u LJIIL;
    public 0Dc1 LJIILIIL;
    public boolean LJIILJJIL;
    public Map<String, 0Dh6> LJIILL;
    public 0FB3 LJIILLIIL;
    public 0FB3 LJIIZILJ;
    public 0FB8 LJIJ;
    public ReadableMap LJIJI = new JavaOnlyMap();
    public boolean LJIJJ;

    public ShadowNode() {
        0FB3 r0 = 0FB3.Undefined;
        this.LJIILLIIL = r0;
        this.LJIIZILJ = r0;
        this.LJIJ = 0FB8.Unset;
        this.LJIJJ = true;
    }

    public void LJIIIIZZ(ShadowNode shadowNode, int i) {
        if (shadowNode.LJIIJJI != null) {
            throw new RuntimeException("Tried to add child that already has a parent! Remove it from its parent first.");
        }
        if (this.LJIIJ == null) {
            this.LJIIJ = new ArrayList<>(4);
        }
        ListProtector.add(this.LJIIJ, i, shadowNode);
        shadowNode.LJIIJJI = this;
    }

    public final ShadowNode LJIIIZ(int i) {
        ArrayList<ShadowNode> arrayList = this.LJIIJ;
        if (arrayList != null) {
            return (ShadowNode) ListProtector.get(arrayList, i);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Index ");
        sbLIZ.append(i);
        sbLIZ.append(" out of bounds: node has no children");
        throw new ArrayIndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
    }

    public final int LJIIJ() {
        ArrayList<ShadowNode> arrayList = this.LJIIJ;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final u LJIIJJI() {
        u uVar = this.LJIIL;
        if (uVar != null) {
            return uVar;
        }
        throw new AssertionError();
    }

    public Object LJIIL() {
        return null;
    }

    public final String LJIILIIL() {
        String str = this.LJIIIZ;
        if (str != null) {
            return str;
        }
        throw new AssertionError();
    }

    public final boolean LJIILJJIL() {
        ShadowNode shadowNode;
        if (!LJIILL()) {
            boolean z = this.LJ;
            if (z) {
                return z;
            }
            if (this.LIZ.LJ(this.LIZIZ)) {
                this.LJ = true;
            }
            return this.LJ;
        }
        if (LJIILL()) {
            shadowNode = this.LJIIJJI;
            while (shadowNode != null) {
                if (shadowNode.LJIILL()) {
                    shadowNode = shadowNode.LJIIJJI;
                }
            }
            return false;
        }
        shadowNode = this;
        return shadowNode.LJIILJJIL();
    }

    public boolean LJIILL() {
        return this instanceof LynxInlineTruncationShadowNode;
    }

    public void LJIILLIIL() {
        ShadowNode shadowNode;
        if (this.LJIILJJIL) {
            return;
        }
        if (!LJIILL()) {
            if (this.LJ) {
                return;
            }
            this.LJ = true;
            this.LIZ.LJFF(this.LIZIZ);
            return;
        }
        if (LJIILL()) {
            shadowNode = this.LJIIJJI;
            while (shadowNode != null) {
                if (shadowNode.LJIILL()) {
                    shadowNode = shadowNode.LJIIJJI;
                }
            }
            return;
        }
        shadowNode = this;
        shadowNode.LJIILLIIL();
    }

    public boolean LJIIZILJ() {
        Map<String, 0Dh6> map = this.LJIILL;
        if (map != null && !map.isEmpty()) {
            return true;
        }
        0FB3 r0 = this.LJIILLIIL;
        0FB3 r1 = 0FB3.Undefined;
        return (r0 == r1 && this.LJIIZILJ == r1 && this.LJIJ == 0FB8.Unset) ? false : true;
    }

    public void LJIJ() {
    }

    public void LJIJI() {
    }

    public final void LJIJJ(String str) {
        if (this.LJIIL != null) {
            this.LJIIL.LJIILL(new LynxError(60401, str, "", "error"));
        }
    }

    public void LJIJJLI(u uVar) {
        this.LJIIL = uVar;
    }

    public void LJIL(Map<String, 0Dh6> map) {
        this.LJIILL = map;
    }

    public final void LJJ(ReadableArray readableArray) {
        if (this.LJIILIIL == null) {
            this.LJIILIIL = new 0Dc1();
        }
        if (readableArray == null || readableArray.size() < 2) {
            0Dc1 r1 = this.LJIILIIL;
            r1.LIZ = 0;
            r1.LIZIZ = 0.0f;
        } else {
            this.LJIILIIL.LIZ = readableArray.getInt(0);
            this.LJIILIIL.LIZIZ = (float) readableArray.getDouble(1);
        }
        LJIILLIIL();
    }

    public boolean LJJI() {
        return this instanceof LynxEmojiShadowNode;
    }

    public 0Dck LJJIFFI() {
        return new 0Dck(this.LIZIZ, this.LJIILL, this.LJIILLIIL, this.LJIJJ, this.LJIIZILJ, this.LJIJ, this.LJIJI);
    }

    public final void LJJII(0DYA r4) {
        try {
            PropsUpdater.LIZJ(this, r4);
            LJIJ();
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Catch exception for tag: ");
            sbLIZ.append(LJIILIIL());
            LynxLog.e("lynx_ShadowNode", C753602y4.LIZIZ(sbLIZ));
            LJIIJJI().handleException(e);
        }
    }

    @0DXS(name = "dataset")
    public void setDataset(ReadableMap readableMap) {
        this.LJIJI = readableMap;
    }

    @0DXS(name = "event-through")
    public void setEventThrough(0DSI r3) {
        if (r3 == null) {
            this.LJIIZILJ = 0FB3.Undefined;
        }
        try {
            this.LJIIZILJ = r3.asBoolean() ? 0FB3.Enable : 0FB3.Disable;
        } catch (Throwable th) {
            LynxLog.i("lynx_ShadowNode", th.toString());
            this.LJIIZILJ = 0FB3.Undefined;
        }
    }

    @0DXS(name = "enable-touch-pseudo-propagation")
    public void setEventThroughPropagation(0DSI r4) {
        if (r4 == null) {
            this.LJIJJ = true;
            return;
        }
        try {
            this.LJIJJ = r4.asBoolean();
        } catch (Throwable th) {
            LynxLog.i("lynx_ShadowNode", th.toString());
            this.LJIJJ = true;
        }
    }

    @0DXS(name = "ignore-focus")
    public void setIgnoreFocus(0DSI r3) {
        if (r3 == null) {
            this.LJIILLIIL = 0FB3.Undefined;
            return;
        }
        try {
            this.LJIILLIIL = r3.asBoolean() ? 0FB3.Enable : 0FB3.Disable;
        } catch (Throwable th) {
            LynxLog.i("lynx_ShadowNode", th.toString());
            this.LJIILLIIL = 0FB3.Undefined;
        }
    }

    @0DXS(name = "pointer-events")
    public void setPointerEvents(int i) {
        if (i < 0FB8.Auto.ordinal() || i >= 0FB8.Unset.ordinal()) {
            return;
        }
        this.LJIJ = 0FB8.values()[i];
    }

    @0DXS(name = "vertical-align")
    public void setVerticalAlign(ReadableArray readableArray) {
        0EaV r0 = this.LJIIL.LLLLILI;
        if (r0 == null || !r0.LJIJJ) {
            LJJ(readableArray);
        }
    }

    public String toString() {
        return this.LJIIIZ;
    }
}
