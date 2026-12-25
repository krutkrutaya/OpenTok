package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203990cmN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<Long> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203990cmN(List<Long> list, int i) {
        super(0);
        this.LL = list;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        List<Long> list = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(String.valueOf(((Number) it2.next()).longValue()));
        }
        Keva.getRepo("artist_new_release_highlight_repo").storeStringArray(0LeX.LIZJ("artist_new_released_musics"), (String[]) arrayList.toArray(new String[0]));
        Keva.getRepo("artist_new_release_highlight_repo").storeInt(0LeX.LIZJ("artist_new_release_show_times"), this.LLJJIJI + 1);
        return Unit.LIZ;
    }
}
