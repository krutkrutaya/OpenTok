package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mB9 implements 06Kn {
    public final Pair<Integer, String> LL;
    public final Aweme LLJJIJI;

    public C0mB9() {
        this(0);
    }

    public /* synthetic */ C0mB9(int i) {
        this(new Pair(0, (Object) null), null);
    }

    public C0mB9(Pair<Integer, String> pair, Aweme aweme) {
        this.LL = pair;
        this.LLJJIJI = aweme;
    }

    public static C0mB9 LIZ(C0mB9 c0mB9, Pair pair) {
        Aweme aweme = c0mB9.LLJJIJI;
        c0mB9.getClass();
        return new C0mB9(pair, aweme);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mB9)) {
            return false;
        }
        C0mB9 c0mB9 = (C0mB9) obj;
        return Intrinsics.LJI(this.LL, c0mB9.LL) && Intrinsics.LJI(this.LLJJIJI, c0mB9.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Aweme aweme = this.LLJJIJI;
        return iHashCode + (aweme == null ? 0 : aweme.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryToPostState(state=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
