package com.lynx.tasm.behavior.ui.frame;

import X.0CtN;
import X.0DYc;
import X.0DZh;
import X.0DZn;
import X.0DaN;
import X.0Db7;
import X.0DbK;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.shadow.CustomLayoutShadowNode;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class FrameShadowNode extends CustomLayoutShadowNode implements 0CtN {
    public int LJIL;
    public int LJJ;

    public final 0DbK LIZJ(0DaN r6, 0Db7 r7) {
        0DbK r0;
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("input_width", String.valueOf(r7.LIZ));
            map.put("input_height", String.valueOf(r7.LIZJ));
            map.put("input_width_mode", r7.LIZIZ.name());
            map.put("input_height_mode", r7.LIZLLL.name());
            TraceEvent.LIZJ("FrameShadowNode.measure", map);
        }
        int i = this.LJIL;
        if (i == 0 && this.LJJ == 0) {
            r0 = new 0DbK(r7.LIZ, r7.LIZJ);
        } else {
            0DZh r02 = r7.LIZIZ;
            0DZh r1 = 0DZh.EXACTLY;
            r0 = new 0DbK(r02 == r1 ? r7.LIZ : i, r7.LIZLLL == r1 ? r7.LIZJ : this.LJJ);
        }
        if (TraceController.isTracingStarted()) {
            HashMap map2 = new HashMap();
            map2.put("width", String.valueOf(r0.LIZ[0]));
            map2.put("height", String.valueOf(r0.LIZ[1]));
            TraceEvent.LJIIIZ("FrameShadowNode.measure", map2);
        }
        return r0;
    }

    public final void LIZLLL(0DYc r1, 0DZn r2) {
    }

    public final void LJ() {
        LJI(this);
        super/*com.lynx.tasm.behavior.shadow.LayoutNode*/.LJ();
    }
}
