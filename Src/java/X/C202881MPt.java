package X;

import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202881MPt {
    public final 0O5a LIZ;
    public final int LIZIZ;
    public final List<NoticeTabModel> LIZJ;

    public C202881MPt(int i, 0O5a r2, List list) {
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202881MPt)) {
            return false;
        }
        C202881MPt c202881MPt = (C202881MPt) obj;
        return this.LIZ == c202881MPt.LIZ && this.LIZIZ == c202881MPt.LIZIZ && Intrinsics.LJI(this.LIZJ, c202881MPt.LIZJ);
    }
}
