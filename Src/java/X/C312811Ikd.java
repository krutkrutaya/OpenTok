package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ikd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312811Ikd implements 06Kn {
    public final List<C261121GjS> LL;
    public final int LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final 084X<Integer> LLJJIJIL;
    public final 084X<C312821Ike> LLJJJ;

    public C312811Ikd() {
        this(0);
    }

    public C312811Ikd(int i) {
        this(03FD.INSTANCE, 0, null, null, null);
    }

    public C312811Ikd(List<C261121GjS> list, int i, Aweme aweme, 084X<Integer> r4, 084X<C312821Ike> r5) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C312811Ikd LIZ(C312811Ikd c312811Ikd, List list, int i, Aweme aweme, 084X r10, 084X r11, int i2) {
        084X r5 = r11;
        084X r4 = r10;
        Aweme aweme2 = aweme;
        int i3 = i;
        List list2 = list;
        if ((i2 & 1) != 0) {
            list2 = c312811Ikd.LL;
        }
        if ((i2 & 2) != 0) {
            i3 = c312811Ikd.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            aweme2 = c312811Ikd.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            r4 = c312811Ikd.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            r5 = c312811Ikd.LLJJJ;
        }
        c312811Ikd.getClass();
        return new C312811Ikd(list2, i3, aweme2, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312811Ikd)) {
            return false;
        }
        C312811Ikd c312811Ikd = (C312811Ikd) obj;
        return Intrinsics.LJI(this.LL, c312811Ikd.LL) && this.LLJJIJI == c312811Ikd.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c312811Ikd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c312811Ikd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c312811Ikd.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        Aweme aweme = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        084X<Integer> r0 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<C312821Ike> r02 = this.LLJJJ;
        return iHashCode3 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryGalleryListState(items=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedPosition=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedStory=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scrollToPositionEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", exitActivityWithAnimationEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
