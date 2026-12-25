package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9W extends C02zD implements Function0<String> {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ 0IhH LLJJIJI;
    public final /* synthetic */ 0FNV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m9W(0IhH r2, 0FNV r3, List list) {
        super(0);
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sb = new StringBuilder("batch delete ");
        List<Aweme> list = this.LL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        sb.append(arrayList);
        sb.append(" at ");
        sb.append(this.LLJJIJI.LIZLLL);
        sb.append(" at by ");
        sb.append(this.LLJJIJIIJIL.LIZ);
        sb.append(", result=");
        sb.append(this.LLJJIJI.LIZ);
        return sb.toString();
    }
}
