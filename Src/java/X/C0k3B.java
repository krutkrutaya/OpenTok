package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.api.SkylightStoryNegativeFeedbackInfo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K3B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3B extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ISx LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K3B(0ISx r2, List<? extends Aweme> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        Map map = 0ISq.LIZLLL;
        List list = (List) ((LinkedHashMap) map).get(this.LL);
        if (list != null && !list.isEmpty()) {
            0ISq r0 = 0ISq.LIZ;
            List listLJIIIIZZ = 0ISq.LJIIIIZZ(this.LLJJIJI);
            if (!((ArrayList) listLJIIIIZZ).isEmpty()) {
                0ISx r5 = this.LL;
                List listLJLJLLL = 03SI.LJLJLLL(list, listLJIIIIZZ);
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) listLJLJLLL).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (hashSet.add(((SkylightStoryNegativeFeedbackInfo) next).authorId)) {
                        arrayList.add(next);
                    }
                }
                map.put(r5, arrayList);
            }
        }
        return Unit.LIZ;
    }
}
