package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZB implements 07QX {
    public final IMUser LL;
    public final boolean LLJJIJI;
    public final EnumC325571SYx LLJJIJIIJIL;
    public final Function2<View, IMUser, Unit> LLJJIJIL;
    public final Function1<IMUser, Unit> LLJJJ;
    public final Map<String, String> LLJJJIL;

    public /* synthetic */ C1SZB(IMUser iMUser, boolean z, EnumC325571SYx enumC325571SYx, int i) {
        this(iMUser, (i & 2) != 0 ? false : z, enumC325571SYx, null, null, (i & 32) != 0 ? new LinkedHashMap() : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1SZB(IMUser iMUser, boolean z, EnumC325571SYx enumC325571SYx, Function2<? super View, ? super IMUser, Unit> function2, Function1<? super IMUser, Unit> function1, Map<String, String> map) {
        this.LL = iMUser;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enumC325571SYx;
        this.LLJJIJIL = function2;
        this.LLJJJ = function1;
        this.LLJJJIL = map;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        C1SZB c1szb = obj instanceof C1SZB ? (C1SZB) obj : null;
        return c1szb != null && Intrinsics.LJI(c1szb.LL.getUid(), this.LL.getUid()) && c1szb.LLJJIJI == this.LLJJIJI && c1szb.LLJJIJIIJIL == this.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Function2<View, IMUser, Unit> function2 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1<IMUser, Unit> function1 = this.LLJJJ;
        return ((iHashCode2 + (function1 != null ? function1.hashCode() : 0)) * 31) + this.LLJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchUserItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", needDelete=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", avatarClickListener=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", itemClickListener=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
