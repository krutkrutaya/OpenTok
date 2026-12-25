package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BulletinNewsAllowlistResponse extends BaseResponse implements Serializable {

    @03EW("domain_allowlist")
    public final List<String> domainAllowlist;

    public BulletinNewsAllowlistResponse() {
        this(null);
    }

    public BulletinNewsAllowlistResponse(List<String> list) {
        this.domainAllowlist = list;
    }

    public final BulletinNewsAllowlistResponse copy(List<String> list) {
        return new BulletinNewsAllowlistResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BulletinNewsAllowlistResponse) && Intrinsics.LJI(this.domainAllowlist, ((BulletinNewsAllowlistResponse) obj).domainAllowlist);
    }

    public final List<String> getDomainAllowlist() {
        return this.domainAllowlist;
    }

    public int hashCode() {
        List<String> list = this.domainAllowlist;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinNewsAllowlistResponse(domainAllowlist=");
        sbLIZ.append(this.domainAllowlist);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
