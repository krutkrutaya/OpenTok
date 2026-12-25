package X;

import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.util.SkipAIGCLoadComponent$closeScene$1", f = "SkipAIGCLoadComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177200bkG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NavigationScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177200bkG(NavigationScene navigationScene, 03z4<? super C177200bkG> r3) {
        super(2, r3);
        this.LL = navigationScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C177200bkG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkipAIGCLoadComponent@d3a7.closeScene$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Scene> sceneList = this.LL.getSceneList();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : sceneList) {
            if (obj2 instanceof 0tYS) {
                arrayList.add(obj2);
            }
        }
        NavigationScene navigationScene = this.LL;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            navigationScene.remove((Scene) it2.next());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkipAIGCLoadComponent@d3a7.closeScene$1");
        return unit;
    }
}
