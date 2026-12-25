package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.condition.Condition;
import com.bytedance.android.livesdk.condition.PlayCondition;
import java.util.Map;

/* renamed from: X.0sef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C137610sef extends 03Js implements 038Y<Condition, LifecycleOwner, C136810sdN, PlayCondition> {
    public C137610sef(AbstractC137620seg abstractC137620seg) {
        super(3, abstractC137620seg, AbstractC137620seg.class, "createCondition", "createCondition(Lcom/bytedance/android/livesdk/condition/Condition;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/entity/PlaybookTask;)Lcom/bytedance/android/livesdk/condition/PlayCondition;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Condition condition = (Condition) obj;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) obj2;
        C136810sdN c136810sdN = (C136810sdN) obj3;
        AbstractC137620seg abstractC137620seg = (AbstractC137620seg) ((02zp) this).receiver;
        PlayCondition playCondition = (PlayCondition) ((Map) abstractC137620seg.LIZLLL.getValue()).get(condition.name);
        if (playCondition == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't find the play entity impl by name=");
            sbLIZ.append(condition.name);
            06Q7.LJ("BaseDirectorV2", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        playCondition.LIZLLL(condition);
        playCondition.LIZ(abstractC137620seg.LIZ);
        playCondition.LJI(c136810sdN);
        playCondition.LIZJ(lifecycleOwner);
        return playCondition;
    }
}
