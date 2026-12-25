package com.lynx.component.svg;

import X.C81590Blx;
import bj7.u;
import com.lynx.component.svg.UISvg;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CB2
            @Override // X.C81590Blx
            public final 0BI4 LIZLLL(u uVar) {
                return new 1WED(uVar);
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new UISvg(uVar, obj);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CB3
            @Override // X.C81590Blx
            public final 0BI4 LIZLLL(u uVar) {
                return new 1WED(uVar);
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new UISvg(uVar, obj);
            }
        });
        return arrayList;
    }
}
