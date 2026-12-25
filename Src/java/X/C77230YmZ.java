package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77230YmZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<Long> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<List<Pair<Long, PaidVideoItem>>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77230YmZ(String str, List list, C77240Yma c77240Yma) {
        super(0);
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c77240Yma;
    }

    public final Object invoke() {
        try {
            List<Long> list = this.LL;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                long jLongValue = ((Number) it2.next()).longValue();
                0RoU.LIZ.getClass();
                PaidVideoItem paidVideoItem = (PaidVideoItem) ((LruCache) 0RoU.LIZJ.getValue()).get(Long.valueOf(jLongValue));
                if (paidVideoItem != null && paidVideoItem.aweme != null) {
                    arrayList.add(new Pair(Long.valueOf(jLongValue), paidVideoItem));
                }
            }
            0RoU r2 = 0RoU.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSyncDataWithSearchPreview uniqueKey=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" requested=");
            sbLIZ.append(this.LL.size());
            sbLIZ.append(" returned=");
            sbLIZ.append(arrayList.size());
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
            Function1<List<Pair<Long, PaidVideoItem>>, Unit> function1 = this.LLJJIJIIJIL;
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            function1.invoke(arrayList);
        } catch (Throwable th) {
            0RoU r22 = 0RoU.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Error: ");
            sbLIZ2.append(th.getMessage());
            02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            this.LLJJIJIIJIL.invoke((Object) null);
        }
        return Unit.LIZ;
    }
}
