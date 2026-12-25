package X;

import com.ss.android.ugc.aweme.relation.auth.model.RegisteredContactUser;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03580Tqq implements Serializable {
    public final Map<String, String> hashContactNameMap;
    public final Map<String, 1DGJ> hashNationalNumberMap;
    public final List<RegisteredContactUser> registerItemList;
    public final List<1DGJ> unregisterItemList;

    public C03580Tqq() {
        this(null, null, null, null, 15, null);
    }

    public C03580Tqq(List<1DGJ> list, List<RegisteredContactUser> list2, Map<String, 1DGJ> map, Map<String, String> map2) {
        this.unregisterItemList = list;
        this.registerItemList = list2;
        this.hashNationalNumberMap = map;
        this.hashContactNameMap = map2;
    }

    public C03580Tqq(List list, List list2, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 02y9.LJII() : map, (i & 8) != 0 ? 02y9.LJII() : map2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03580Tqq)) {
            return false;
        }
        C03580Tqq c03580Tqq = (C03580Tqq) obj;
        return Intrinsics.LJI(this.unregisterItemList, c03580Tqq.unregisterItemList) && Intrinsics.LJI(this.registerItemList, c03580Tqq.registerItemList) && Intrinsics.LJI(this.hashNationalNumberMap, c03580Tqq.hashNationalNumberMap) && Intrinsics.LJI(this.hashContactNameMap, c03580Tqq.hashContactNameMap);
    }
}
