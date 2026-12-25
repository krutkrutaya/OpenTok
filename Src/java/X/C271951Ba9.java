package X;

import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ba9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271951Ba9 extends 02zD implements Function1<String, List<? extends SearchHistory>> {
    public final /* synthetic */ ArrayList<String> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271951Ba9(int i, ArrayList arrayList) {
        super(1);
        this.LL = arrayList;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        InterfaceC271991BaD interfaceC271991BaDLIZ = C272061BaK.LIZ().LIZ();
        ArrayList<String> arrayList = this.LL;
        List listLJII = interfaceC271991BaDLIZ.LJII(this.LLJJIJI, (String) obj, arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJII, 10));
        Iterator it = listLJII.iterator();
        while (it.hasNext()) {
            arrayList2.add(C271941Ba8.LJII((C272011BaF) it.next()));
        }
        return arrayList2;
    }
}
