package com.ss.android.ugc.aweme.ecommerce.base.osp.experiment;

import X.02y4;
import X.03EW;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BffAllowBlocklist {

    @03EW("allowlist")
    public final List<String> allowlist;

    @03EW("blocklist")
    public final List<String> blocklist;

    public BffAllowBlocklist() {
        this(null, null);
    }

    public BffAllowBlocklist(List<String> list, List<String> list2) {
        this.allowlist = list;
        this.blocklist = list2;
    }

    public final boolean LIZ(String str) {
        if (str == null) {
            str = "";
        }
        List<String> list = this.allowlist;
        if (list != null && (!list.isEmpty())) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next(), str)) {
                    }
                }
            }
            return false;
        }
        List<String> list2 = this.blocklist;
        if (list2 != null && (!list2.isEmpty()) && (!(list2 instanceof Collection) || !list2.isEmpty())) {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                if (Intrinsics.LJI(it3.next(), str)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BffAllowBlocklist)) {
            return false;
        }
        BffAllowBlocklist bffAllowBlocklist = (BffAllowBlocklist) obj;
        return Intrinsics.LJI(this.allowlist, bffAllowBlocklist.allowlist) && Intrinsics.LJI(this.blocklist, bffAllowBlocklist.blocklist);
    }

    public final int hashCode() {
        List<String> list = this.allowlist;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.blocklist;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BffAllowBlocklist(allowlist=");
        sbLIZ.append(this.allowlist);
        sbLIZ.append(", blocklist=");
        sbLIZ.append(this.blocklist);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
