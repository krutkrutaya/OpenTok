package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336611SrL implements 07QX {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 05Dm LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final View.OnClickListener LLJJJIL;

    public C336611SrL(05Dm r4, int i, int i2, View.OnClickListener onClickListener, int i3) {
        int i4 = (i3 & 2) != 0 ? 20 : 0;
        int i5 = (i3 & 4) != 0 ? 20 : 0;
        i2 = (i3 & 64) != 0 ? 2131100663 : i2;
        this.LL = r4;
        this.LLJJIJI = i4;
        this.LLJJIJIIJIL = i5;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = onClickListener;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
