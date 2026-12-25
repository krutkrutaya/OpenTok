package com.ss.android.ugc.aweme.notice.api.services;

import X.02y4;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinBatchActionResult {
    public final Map<String, Integer> failed;
    public final List<String> succeeded;

    public BulletinBatchActionResult(List<String> list, Map<String, Integer> map) {
        this.succeeded = list;
        this.failed = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinBatchActionResult)) {
            return false;
        }
        BulletinBatchActionResult bulletinBatchActionResult = (BulletinBatchActionResult) obj;
        return Intrinsics.LJI(this.succeeded, bulletinBatchActionResult.succeeded) && Intrinsics.LJI(this.failed, bulletinBatchActionResult.failed);
    }

    public int hashCode() {
        return (this.succeeded.hashCode() * 31) + this.failed.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinBatchActionResult(succeeded=");
        sbLIZ.append(this.succeeded);
        sbLIZ.append(", failed=");
        sbLIZ.append(this.failed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
