package X;

import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1443613bZ implements IEvent {
    public final GlobalDoodleConfig LIZ;
    public final LogPbBean LIZIZ;
    public final boolean LIZJ;

    public C1443613bZ(GlobalDoodleConfig globalDoodleConfig, LogPbBean logPbBean, boolean z) {
        this.LIZ = globalDoodleConfig;
        this.LIZIZ = logPbBean;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1443613bZ)) {
            return false;
        }
        C1443613bZ c1443613bZ = (C1443613bZ) obj;
        return Intrinsics.LJI(this.LIZ, c1443613bZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c1443613bZ.LIZIZ) && this.LIZJ == c1443613bZ.LIZJ;
    }

    public final int hashCode() {
        GlobalDoodleConfig globalDoodleConfig = this.LIZ;
        int iHashCode = (globalDoodleConfig == null ? 0 : globalDoodleConfig.hashCode()) * 31;
        LogPbBean logPbBean = this.LIZIZ;
        return ((iHashCode + (logPbBean != null ? logPbBean.hashCode() : 0)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchRequestSuccessConfigEvent(globalDoodleConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLoadMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
