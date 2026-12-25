package com.ss.android.ugc.aweme.notice.api.services;

import X.00fM;
import X.02y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinArchiveEntranceInfo implements Serializable {
    public final boolean autoArchive;
    public final boolean needArchive;
    public final BulletinArchiveTarget target;

    public BulletinArchiveEntranceInfo(BulletinArchiveTarget bulletinArchiveTarget, boolean z, boolean z2) {
        this.target = bulletinArchiveTarget;
        this.needArchive = z;
        this.autoArchive = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveEntranceInfo)) {
            return false;
        }
        BulletinArchiveEntranceInfo bulletinArchiveEntranceInfo = (BulletinArchiveEntranceInfo) obj;
        return Intrinsics.LJI(this.target, bulletinArchiveEntranceInfo.target) && this.needArchive == bulletinArchiveEntranceInfo.needArchive && this.autoArchive == bulletinArchiveEntranceInfo.autoArchive;
    }

    public int hashCode() {
        return (((this.target.hashCode() * 31) + 00fM.T2(this.needArchive)) * 31) + 00fM.T2(this.autoArchive);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveEntranceInfo(target=");
        sbLIZ.append(this.target);
        sbLIZ.append(", needArchive=");
        sbLIZ.append(this.needArchive);
        sbLIZ.append(", autoArchive=");
        sbLIZ.append(this.autoArchive);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
