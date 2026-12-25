package com.bytedance.ies.xelement.input;

import X.03Iq;
import X.03Ir;
import X.0BI4;
import X.0DSI;
import X.0DXS;
import X.0DZh;
import X.0Daz;
import X.0DjR;
import X.10aD;
import X.C1WNF;
import X.C240561WIi;
import android.text.Editable;
import bj7.u;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.shadow.LayoutNode;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AutoHeightInputShadowNode extends TextShadowNode {
    public int LJJJLIIL;
    public int LJJJLL;
    public float LJJJLZIJ = Float.MAX_VALUE;
    public float LJJJZ = Float.MAX_VALUE;
    public float LJJL = Float.MAX_VALUE;
    public C240561WIi LJJLI;

    public final long LIZIZ(LayoutNode layoutNode, float f, 0DZh r6, float f2, 0DZh r8) {
        this.LJJJZ = f2;
        this.LJJL = f;
        0DZh r0 = 0DZh.EXACTLY;
        if (r8 == r0 && r6 == r0) {
            this.LJJJLZIJ = Float.MAX_VALUE;
            return 0Daz.LIZ(f, f2);
        }
        LJJJJLI();
        LJJJJJL();
        float fMax = Math.max(this.LJJJLL, this.LJJJLIIL);
        this.LJJJZ = fMax;
        if (r8 == 0DZh.UNDEFINED) {
            this.LJJJLZIJ = Float.MAX_VALUE;
        } else if (r8 == 0DZh.AT_MOST) {
            this.LJJJLZIJ = f2;
            this.LJJJZ = Math.min(fMax, f2);
        }
        return 0Daz.LIZ(f, this.LJJJZ);
    }

    public final void LJJJJJL() {
        0BI4 r0 = this.LJJLI;
        if (r0 == null || r0.getMaxHeight() < 0 || this.LJJLI.getMinHeight() < 0 || this.LJJLI.getHint() == null) {
            return;
        }
        CharSequence hint = this.LJJLI.getHint();
        this.LJJJLIIL = 10aD.LIZ((int) this.LJJL, this.LJJLI, hint).getHeight();
        int minHeight = this.LJJLI.getMinHeight();
        int maxHeight = this.LJJLI.getMaxHeight();
        int iMax = Math.max(this.LJJJLIIL, minHeight);
        this.LJJJLIIL = iMax;
        this.LJJJLIIL = Math.min(iMax, maxHeight);
    }

    public final boolean LJJJJL() {
        0BI4 r0 = this.LJJLI;
        if (r0 != null && r0.getMaxHeight() >= 0 && this.LJJLI.getMinHeight() >= 0) {
            if (this.LJJLI.getHeight() != Math.min(Math.max(this.LJJJLL, this.LJJJLIIL), (int) this.LJJJLZIJ)) {
                LJIILLIIL();
                return true;
            }
        }
        return false;
    }

    public final void LJJJJLI() {
        0BI4 r0 = this.LJJLI;
        if (r0 == null || r0.getMaxHeight() < 0 || this.LJJLI.getMinHeight() < 0 || 03Ir.LLLIL(this.LJJLI, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/JttLRn5Q4YAnyTwigU/R3YxiLQ8RkSuYBvHxMSa/obRwsHobn7HX7sy7gIZ2hfQw==", (String[]) null)) == null) {
            return;
        }
        Editable editableLLLIL = 03Ir.LLLIL(this.LJJLI, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxHeYGA/JttLRn5Q4YAnyTwigU/R3YxiLQ8RkSuYBvHxMSa/obRwsHobn7HX7sy7gIZ2hfQw==", (String[]) null));
        this.LJJJLL = 10aD.LIZ((int) this.LJJL, this.LJJLI, editableLLLIL).getHeight();
        int minHeight = this.LJJLI.getMinHeight();
        int maxHeight = this.LJJLI.getMaxHeight();
        int iMax = Math.max(this.LJJJLL, minHeight);
        this.LJJJLL = iMax;
        this.LJJJLL = Math.min(iMax, maxHeight);
    }

    @0DXS(name = "font-size")
    public final void setFontTextSize(0DSI r8) {
        if (r8 == null) {
            u uVar = ((ShadowNode) this).LJIIL;
            setFontSize(0DjR.LIZLLL("14px", 0.0f, 0.0f, 0.0f, 0.0f, uVar != null ? uVar.LLLFZ : null));
            return;
        }
        ReadableType type = r8.getType();
        if (type != null) {
            int i = C1WNF.LIZ[type.ordinal()];
            if (i == 1) {
                setFontSize((float) r8.asDouble());
            } else if (i == 2) {
                String strAsString = r8.asString();
                u uVar2 = ((ShadowNode) this).LJIIL;
                setFontSize(0DjR.LIZLLL(strAsString, 0.0f, 0.0f, 0.0f, 0.0f, uVar2 != null ? uVar2.LLLFZ : null));
            }
        }
    }
}
