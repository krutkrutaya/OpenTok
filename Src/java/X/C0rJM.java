package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RJM implements IEvent {
    public final String LIZ;
    public final List<Aweme> LIZIZ;
    public final String LIZJ;

    public C0RJM() {
        this(null, null, null);
    }

    public C0RJM(String str, List<? extends Aweme> list, String str2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0RJM)) {
            return false;
        }
        C0RJM c0rjm = (C0RJM) obj;
        return Intrinsics.LJI(this.LIZ, c0rjm.LIZ) && Intrinsics.LJI(this.LIZIZ, c0rjm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0rjm.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Aweme> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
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
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchBrandZoneAwemeListMergeEvent(awemeIdTarget=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", awemeList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterAwemeCacheKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
