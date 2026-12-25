package X;

import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfEventConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83020Bqk extends 02zD implements Function0<List<? extends String>> {
    public C83020Bqk() {
        super(0);
    }

    public final Object invoke() {
        List<MallLandingPerfEventConfig> list = C86640Bwa.LIZ().allowList;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((MallLandingPerfEventConfig) it.next()).eventName);
        }
        return arrayList;
    }
}
