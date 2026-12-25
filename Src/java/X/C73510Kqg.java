package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.tab.profiletab.base.basebusiness.ITabBusinessListener;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73510Kqg extends 02zD implements 038Y<Integer, String, n, Map<String, ? extends String>> {
    public final /* synthetic */ AwemePagerAssem LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73510Kqg(AwemePagerAssem awemePagerAssem, 03KJ<String> r3) {
        super(3);
        this.LL = awemePagerAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object next;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        List<ITabBusinessListener> listFu = this.LL.Fu();
        if (listFu == null) {
            return null;
        }
        03KJ<String> r4 = this.LLJJIJI;
        Iterator<T> it = listFu.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((ITabBusinessListener) next).getName(), r4.element)) {
                break;
            }
        }
        ITabBusinessListener iTabBusinessListener = (ITabBusinessListener) next;
        if (iTabBusinessListener != null) {
            return iTabBusinessListener.mw1(iIntValue, str);
        }
        return null;
    }
}
