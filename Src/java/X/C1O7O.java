package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7O {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final IMUser LIZ;
    public final String LIZIZ;
    public final Conversation LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final IMUser LJI;
    public final String LJII;

    public C1O7O() {
        this(null, null, null, 0L, 0L, null, null, "");
    }

    public C1O7O(IMUser iMUser, String str, Conversation conversation, long j, long j2, String str2, IMUser iMUser2, String str3) {
        this.LIZ = iMUser;
        this.LIZIZ = str;
        this.LIZJ = conversation;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = str2;
        this.LJI = iMUser2;
        this.LJII = str3;
    }

    public static C1O7O LIZ(C1O7O c1o7o, String str) {
        IMUser iMUser = c1o7o.LIZ;
        String str2 = c1o7o.LIZIZ;
        Conversation conversation = c1o7o.LIZJ;
        long j = c1o7o.LIZLLL;
        long j2 = c1o7o.LJ;
        String str3 = c1o7o.LJFF;
        IMUser iMUser2 = c1o7o.LJI;
        c1o7o.getClass();
        return new C1O7O(iMUser, str2, conversation, j, j2, str3, iMUser2, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O7O)) {
            return false;
        }
        C1O7O c1o7o = (C1O7O) obj;
        return Intrinsics.LJI(this.LIZ, c1o7o.LIZ) && Intrinsics.LJI(this.LIZIZ, c1o7o.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1o7o.LIZJ) && this.LIZLLL == c1o7o.LIZLLL && this.LJ == c1o7o.LJ && Intrinsics.LJI(this.LJFF, c1o7o.LJFF) && Intrinsics.LJI(this.LJI, c1o7o.LJI) && Intrinsics.LJI(this.LJII, c1o7o.LJII);
    }

    public final int hashCode() {
        IMUser iMUser = this.LIZ;
        int iHashCode = (iMUser == null ? 0 : iMUser.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Conversation conversation = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (conversation == null ? 0 : conversation.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31;
        String str2 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        IMUser iMUser2 = this.LJI;
        return ((iHashCode4 + (iMUser2 != null ? iMUser2.hashCode() : 0)) * 31) + this.LJII.hashCode();
    }
}
