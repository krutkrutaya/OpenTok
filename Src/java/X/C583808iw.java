package X;

import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C583808iw implements IEvent {
    public final List<String> LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;

    public C583808iw(String str, List list, Map map) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C583808iw)) {
            return false;
        }
        C583808iw c583808iw = (C583808iw) obj;
        return Intrinsics.LJI(this.LIZ, c583808iw.LIZ) && Intrinsics.LJI(this.LIZIZ, c583808iw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c583808iw.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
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
        sbLIZ.append("FeedComponentTimingSignalEvent(timingList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conditionParam=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
