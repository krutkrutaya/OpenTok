package X;

import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTA extends 02zD implements Function0<String> {
    public final /* synthetic */ List<SharePlatform> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HTA(List<SharePlatform> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("Start update cache: \n-------------before-------------\n");
        List<SharePlatform> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((SharePlatform) it.next()).platformId);
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
