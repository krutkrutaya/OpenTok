package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0f4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141650f4b extends 02zD implements Function0<List<? extends ThoughtAggregatedModel>> {
    public final /* synthetic */ 01rI LL;
    public final /* synthetic */ 009L<Integer> LLJJIJI;
    public final /* synthetic */ 1Q0Z<ThoughtAggregatedModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141650f4b(01rI r2, 009L<Integer> r3, 1Q0Z<ThoughtAggregatedModel> r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        011R r2 = this.LL.LJIIIZ();
        int iLJII = r2.LJII();
        int iLIZLLL = r2.LIZLLL();
        009L<Integer> r1 = this.LLJJIJI;
        02Va r0 = 0tJL.LIZ;
        int iIntValue = iLIZLLL - ((Number) r1.getValue()).intValue();
        List listLJFF = r2.LJFF();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJFF) {
            011O r22 = (011O) obj;
            if (r22.getOffset() >= iLJII && r22.getOffset() + r22.getSize() <= iIntValue) {
                arrayList.add(obj);
            }
        }
        1Q0Z<ThoughtAggregatedModel> r3 = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(((011O) it2.next()).getIndex(), r3);
            if (objLJJLIIIJ != null) {
                arrayList2.add(objLJJLIIIJ);
            }
        }
        return arrayList2;
    }
}
