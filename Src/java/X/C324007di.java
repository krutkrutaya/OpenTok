package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07di, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C324007di implements InterfaceC323307db {
    public final DataLayerAbility LIZ;
    public final AtomicInteger LIZIZ = new AtomicInteger(0);

    public C324007di(DataLayerAbility dataLayerAbility) {
        this.LIZ = dataLayerAbility;
    }

    @Override // X.InterfaceC323307db
    public final void LIZ(int i, Aweme aweme, String str) {
    }

    @Override // X.InterfaceC323307db
    public final void LIZIZ() {
    }

    public final void LIZJ(String str, String str2, List list) {
        int size = list.size();
        HashSet hashSet = new HashSet(size);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(aid);
        }
        hashSet.addAll(arrayList);
        int size2 = size - hashSet.size();
        int i = Intrinsics.LJI(str, "refresh") ? size2 : size2 - this.LIZIZ.get();
        if (i > 0) {
            C047M.LJIJI("feed_data_change_error", 09de.LIZ(new Pair[]{new Pair("enter_from", "homepage_hot"), new Pair("rule", str), new Pair("diff_type", str2), new Pair("error_type", 2), new Pair("duplicate_count", Integer.valueOf(i))}));
        }
        this.LIZIZ.set(size2);
    }

    @Override // X.InterfaceC323307db
    public final void LIZLLL(List<? extends Aweme> list) {
        LJII("load_more", "feed_loadmore");
    }

    @Override // X.InterfaceC323307db
    public final void LJ(int i, int i2, String str, List list, List list2) {
        LJII("replace", str);
    }

    @Override // X.InterfaceC323307db
    public final void LJFF(List<? extends Aweme> list) {
        LJII("refresh", "feed_refresh");
    }

    @Override // X.InterfaceC323307db
    public final void LJI(int i, String str, List list) {
        LJII("insert", str);
    }

    public final void LJII(final String str, final String str2) {
        final List<Aweme> items = this.LIZ.getItems();
        06Md.LIZ().submit(new Runnable() { // from class: X.08J9
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DuplicateObserver@e4b1.postCheckDuplicate$1");
                try {
                    try {
                        this.LL.LIZJ(str, str2, items);
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th) {
                        C030D.m2constructorimpl(new C030F(th));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DuplicateObserver@e4b1.postCheckDuplicate$1");
                }
                02xm.LIZIZ("DuplicateObserver@e4b1.postCheckDuplicate$1");
            }
        });
    }

    @Override // X.InterfaceC323307db
    public final void LJIIJ(Map map) {
    }
}
