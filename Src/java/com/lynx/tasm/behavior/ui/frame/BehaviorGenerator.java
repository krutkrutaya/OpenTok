package com.lynx.tasm.behavior.ui.frame;

import X.C81590Blx;
import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.frame.FrameShadowNode;
import com.lynx.tasm.behavior.ui.frame.UIFrame;
import com.lynx.tasm.behavior.ui.scroll.LynxUIScrollView;
import com.lynx.tasm.behavior.ui.swiper.SwiperShadowNode;
import com.lynx.tasm.behavior.ui.swiper.XSwiperUI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CFG
            @Override // X.C81590Blx
            public final LynxUI LJFF(u uVar) {
                return new LynxUIScrollView(uVar);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CFH
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new FrameShadowNode();
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new UIFrame(uVar, obj);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CFI
            @Override // X.C81590Blx
            public final ShadowNode LJ() {
                return new SwiperShadowNode();
            }

            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new XSwiperUI(uVar, obj);
            }
        });
        return arrayList;
    }
}
