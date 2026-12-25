package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.startup.task.delay.CheckVoiceEffectResTask;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.181s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28198181s extends 02zD implements 038Z<List<? extends Effect>, Boolean, Integer, String, Unit> {
    public C28198181s() {
        super(4);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List<Effect> list = (List) obj;
        ((Boolean) obj2).booleanValue();
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (Effect effect : list) {
                if (0ojH.LJ(effect)) {
                    arrayList.add(effect);
                }
            }
        }
        if (arrayList.isEmpty()) {
            CheckVoiceEffectResTask.LLJJIJI = false;
        }
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("available: ");
        sbLIZ.append(CheckVoiceEffectResTask.LLJJIJI);
        05xg.LIZLLL(r2, "CheckVoiceEffectResTask", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
