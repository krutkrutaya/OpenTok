package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192981JLf extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0S7S LL;
    public final /* synthetic */ List<LinkUser> LLJJIJI;
    public final /* synthetic */ List<LinkUser> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192981JLf(0S7S r2, List<LinkUser> list, List<LinkUser> list2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.LL.LJIILJJIL;
        List<LinkUser> list = this.LLJJIJI;
        List<LinkUser> list2 = this.LLJJIJIIJIL;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((0TYE) it.next()).LJJIZ(list, list2);
        }
        return Unit.LIZ;
    }
}
