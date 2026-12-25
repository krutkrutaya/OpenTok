package X;

import com.ss.android.ugc.aweme.feed.model.IAdTranslatableData;
import com.ss.android.ugc.aweme.translation.model.BatchTranslatableItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1UcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302651UcJ implements 03CB<IAdTranslatableData, 03D1<C302631UcH>> {
    public final Object apply(Object obj) {
        IAdTranslatableData iAdTranslatableData = (IAdTranslatableData) obj;
        Iterator<InterfaceC302661UcK> it2 = C302681UcM.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            List<BatchTranslatableItem> listLIZ = it2.next().LIZ(iAdTranslatableData);
            if (listLIZ != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listLIZ) {
                    if (!c0.LJJJJJ(((BatchTranslatableItem) obj2).srcContent)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    return 03D3.LJJJLL(new C302631UcH(iAdTranslatableData, arrayList));
                }
            }
        }
        return 03D3.LJJJ(new RuntimeException("can not convert IAdTranslatableData to BatchTranslatableItem List"));
    }
}
