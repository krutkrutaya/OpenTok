package X;

import com.tiktok.myna.preload.MynaGeckoChannelPreloadInfo;
import com.tiktok.myna.preload.MynaTemplatePreloadInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1DHk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156051DHk {
    public static final /* synthetic */ int LIZ = 0;

    public static MynaGeckoChannelPreloadInfo LIZ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C156061DHl c156061DHl = (C156061DHl) it.next();
            arrayList.add(new MynaTemplatePreloadInfo(c156061DHl.LIZIZ, c156061DHl.LIZ, c156061DHl.LIZJ));
        }
        return new MynaGeckoChannelPreloadInfo(arrayList);
    }
}
