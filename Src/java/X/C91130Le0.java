package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Le0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91130Le0 implements 054R {
    public final C91160Le3 LL;
    public final C91160Le3 LLJJIJI;
    public final int LLJJIJIIJIL = 2131392803;
    public final int LLJJIJIL = 2131368823;
    public final int LLJJJ;

    public C91130Le0(C91160Le3 c91160Le3, C91160Le3 c91160Le32, int i) {
        this.LL = c91160Le3;
        this.LLJJIJI = c91160Le32;
        this.LLJJJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91130Le0)) {
            return false;
        }
        C91130Le0 c91130Le0 = (C91130Le0) obj;
        return Intrinsics.LJI(this.LL, c91130Le0.LL) && Intrinsics.LJI(this.LLJJIJI, c91130Le0.LLJJIJI) && this.LLJJIJIIJIL == c91130Le0.LLJJIJIIJIL && this.LLJJIJIL == c91130Le0.LLJJIJIL && this.LLJJJ == c91130Le0.LLJJJ;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkeletonLayoutConfig(sendTemplate=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", receiveTemplate=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rootLayoutId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", contentLayoutId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", contentSlotLayoutId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
