package com.bytedance.lynx.media;

import X.C81590Blx;
import bj7.u;
import com.bytedance.lynx.media.LynxAudioEngineView;
import com.bytedance.lynx.media.LynxVideoEngineUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class BehaviorGenerator {
    public static List<C81590Blx> getBehaviors() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C81590Blx() { // from class: X.0CF4
            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxVideoEngineUI(uVar, obj);
            }
        });
        arrayList.add(new C81590Blx() { // from class: X.0CF6
            @Override // X.C81590Blx
            public final LynxUI LJI(u uVar, Object obj) {
                return new LynxAudioEngineView(uVar, obj);
            }
        });
        return arrayList;
    }
}
