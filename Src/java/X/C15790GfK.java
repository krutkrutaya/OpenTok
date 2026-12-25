package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15790GfK implements IEvent {
    public final List<Aweme> LIZ;
    public final String LIZIZ;

    public C15790GfK(List<? extends Aweme> list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15790GfK)) {
            return false;
        }
        C15790GfK c15790GfK = (C15790GfK) obj;
        return Intrinsics.LJI(this.LIZ, c15790GfK.LIZ) && Intrinsics.LJI(this.LIZIZ, c15790GfK.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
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
        sbLIZ.append("HotSpotAwemeListMergeEvent(awemeList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", awemeIdTarget=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
