package X;

import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67150KgQ extends 02zD implements Function0<Map<String, RelationshipCelebrationTarget>> {
    public final /* synthetic */ C40550HeA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67150KgQ(C40550HeA c40550HeA) {
        super(0);
        this.LL = c40550HeA;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (RelationshipCelebrationTarget relationshipCelebrationTarget : this.LL.LIZ) {
            String str = relationshipCelebrationTarget.celebratingUserId;
            if (str != null) {
                linkedHashMap.put(str, relationshipCelebrationTarget);
            }
        }
        return linkedHashMap;
    }
}
