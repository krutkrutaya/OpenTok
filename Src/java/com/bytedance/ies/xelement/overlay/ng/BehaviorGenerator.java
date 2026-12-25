package com.bytedance.ies.xelement.overlay.ng;

import X.C81590Blx;
import bj7.u;
import com.bytedance.ies.xelement.overlay.ng.LynxOverlayViewProxyNG;
import com.bytedance.ies.xelement.overlay.ng.OverlayShadowNodeNG;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CDO
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new OverlayShadowNodeNG();
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxOverlayViewProxyNG(uVar, obj);
            }
        });
        return arrayList;
    }
}
