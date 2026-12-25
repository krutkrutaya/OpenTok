package X;

import com.ss.android.ugc.aweme.topic.book.model.BookDetail;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mH0 implements 06Kn {
    public final AbstractC286807Pa<BookDetail> LL;
    public final boolean LLJJIJI;

    public C0mH0() {
        this(0);
    }

    public /* synthetic */ C0mH0(int i) {
        this(C07SG.LIZ, false);
    }

    public C0mH0(AbstractC286807Pa<BookDetail> abstractC286807Pa, boolean z) {
        this.LL = abstractC286807Pa;
        this.LLJJIJI = z;
    }

    public static C0mH0 LIZ(C0mH0 c0mH0, AbstractC286807Pa abstractC286807Pa, boolean z, int i) {
        if ((i & 1) != 0) {
            abstractC286807Pa = c0mH0.LL;
        }
        if ((i & 2) != 0) {
            z = c0mH0.LLJJIJI;
        }
        c0mH0.getClass();
        return new C0mH0(abstractC286807Pa, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mH0)) {
            return false;
        }
        C0mH0 c0mH0 = (C0mH0) obj;
        return Intrinsics.LJI(this.LL, c0mH0.LL) && this.LLJJIJI == c0mH0.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BookDetailState(bookDetail=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFavorite=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
