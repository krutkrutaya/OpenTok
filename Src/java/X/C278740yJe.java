package X;

import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C278740yJe extends 03Js implements Function1<List<? extends Effect>, Unit> {
    public C278740yJe(Object obj) {
        super(1, obj, C249610xN3.class, "preparePanelEffectPaths", "preparePanelEffectPaths(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayDeque arrayDeque = new ArrayDeque((List) obj);
        ArrayList arrayList = new ArrayList();
        while (!arrayDeque.isEmpty()) {
            Effect effect = (Effect) arrayDeque.removeFirst();
            if (identityHashMap.put(effect, Boolean.TRUE) == null) {
                arrayList.add(effect);
                arrayDeque.addAll(effect.getChildEffects());
            }
        }
        0Ni5 r1 = 0Ni5.LIZ;
        String absolutePath = EffectPlatform.LLJJJ.getAbsolutePath();
        r1.getClass();
        0Ni5.LJIIJJI(absolutePath, arrayList);
        return Unit.LIZ;
    }
}
