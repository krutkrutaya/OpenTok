package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90300Lcf extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<Aweme> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90300Lcf(int i, int i2, String str, List<? extends Aweme> list) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("replace legacy at ");
        sb.append(this.LL);
        sb.append(' ');
        sb.append(this.LLJJIJI);
        sb.append(" by ");
        sb.append(this.LLJJIJIIJIL);
        sb.append(' ');
        List<Aweme> list = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        sb.append(arrayList);
        sb.append(' ');
        return sb.toString();
    }
}
