package com.bytedance.ies.xelement.bytedlottie;

import X.C81590Blx;
import bj7.u;
import com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CFT
            @Override // X.C81590Blx
            public final LynxUI LJFF(u uVar) {
                return new LynxBytedLottieView(uVar);
            }
        });
        return arrayList;
    }
}
