package X;

import com.ss.android.ugc.aweme.ui.adapter.newemoji.NewEmoji;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173090bdd extends AbstractC132910aVP {
    public final String LL;
    public final NewEmoji LLJJIJI;
    public 02zD LLJJIJIIJIL;

    public C173090bdd(NewEmoji newEmoji, String str) {
        this.LL = str;
        this.LLJJIJI = newEmoji;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C173090bdd) && Intrinsics.LJI(((C173090bdd) r3).LLJJIJI, this.LLJJIJI);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C173090bdd)) {
            return false;
        }
        C173090bdd c173090bdd = (C173090bdd) r3;
        return Intrinsics.LJI(c173090bdd.LL, this.LL) && Intrinsics.LJI(c173090bdd.LLJJIJI.id, this.LLJJIJI.id);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C173090bdd)) {
            return false;
        }
        C173090bdd c173090bdd = (C173090bdd) obj;
        return Intrinsics.LJI(this.LL, c173090bdd.LL) && Intrinsics.LJI(this.LLJJIJI, c173090bdd.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiItem(sectionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emoji=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
