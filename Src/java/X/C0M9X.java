package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9X extends C02zD implements Function0<String> {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0FNV LLJJIJIIJIL;
    public final /* synthetic */ 0FyK LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0m9X(List<? extends Aweme> list, int i, 0FNV r4, 0FyK r5) {
        super(0);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sb = new StringBuilder("insert ");
        List<Aweme> list = this.LL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        sb.append(arrayList);
        sb.append(" at ");
        sb.append(this.LLJJIJI);
        sb.append(" by ");
        sb.append(this.LLJJIJIIJIL.LIZ);
        sb.append(", result=");
        sb.append(this.LLJJIJIL.LIZ);
        return sb.toString();
    }
}
