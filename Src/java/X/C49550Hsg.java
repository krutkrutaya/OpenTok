package X;

import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheSortSetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49550Hsg extends 02zD implements Function0<List<? extends 1UIH>> {
    public final /* synthetic */ PlayerCacheSortSetting LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49550Hsg(PlayerCacheSortSetting playerCacheSortSetting) {
        super(0);
        this.LL = playerCacheSortSetting;
    }

    public final Object invoke() {
        if (!(!this.LL.dims.isEmpty())) {
            return Collections.singletonList(1UIH.NO_FEATURE);
        }
        List<Integer> list = this.LL.dims;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            1UIH.Companion.getClass();
            arrayList.add(1UIG.LIZ(iIntValue));
        }
        return arrayList;
    }
}
