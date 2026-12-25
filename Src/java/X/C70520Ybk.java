package X;

import androidx.lifecycle.Observer;

/* renamed from: X.0Ybk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C70520Ybk<T> implements Observer {
    public final /* synthetic */ 0Ck6 LL;

    public C70520Ybk(0Ck6 r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        this.LL.LLLJIL = iIntValue != 0;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isViewPagerScrolling ");
        sbLIZ.append(this.LL.LLLJIL);
        06BL.LJI("NCTBPManager", 02y4.LIZIZ(sbLIZ));
    }
}
