package X;

import com.bytedance.android.livesdkapi.avoidance.setting.LiveConflictControlDefaultSetting;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178370SLj extends 02zD implements Function0<Map<Integer, Map<Integer, MsgNotifyComponentAvoidRuleV2>>> {
    public C178370SLj() {
        super(0);
    }

    public final Object invoke() {
        C178360SLi c178360SLi = C178360SLi.LIZ;
        List<MsgNotifyComponentAvoidRuleV2> list = LiveConflictControlDefaultSetting.getValue().componentRuleListV2;
        c178360SLi.getClass();
        return C178360SLi.LIZJ(list);
    }
}
