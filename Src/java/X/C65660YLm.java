package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0YLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65660YLm {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(long j, Context context) {
        List listLJJLIIIJLLLLLLLZ;
        if (context == null) {
            return new Pair(999L, 999L);
        }
        IHybridStorageService iHybridStorageServiceLIZJ = 04jJ.LIZJ(IHybridStorageService.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("custom_text_gift_params_");
        sbLIZ.append(j);
        String str = (String) iHybridStorageServiceLIZJ.EV2(context, 02y4.LIZIZ(sbLIZ), (String) null);
        if (str != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
            while (it2.hasNext()) {
                Long lLJIILIIL = 02xx.LJIILIIL((String) it2.next());
                if (lLJIILIIL != null) {
                    arrayList.add(lLJIILIIL);
                }
            }
            if (arrayList.size() == 2) {
                return new Pair(ListProtector.get(arrayList, 0), ListProtector.get(arrayList, 1));
            }
        }
        return new Pair(999L, 999L);
    }
}
