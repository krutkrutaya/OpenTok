package X;

import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HFQ extends 02zD implements Function0<List<? extends String>> {
    public C0HFQ() {
        super(0);
    }

    public final Object invoke() {
        List<SharePlatform> list = C35270HPq.LIZJ().LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((SharePlatform) obj).personalizeSortStrategy == 2) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((SharePlatform) it.next()).platformId);
        }
        return arrayList2;
    }
}
