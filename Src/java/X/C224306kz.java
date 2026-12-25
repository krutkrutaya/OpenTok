package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C224306kz implements 055O {
    public final /* synthetic */ NonPersonalizedAssem LL;

    public C224306kz(NonPersonalizedAssem nonPersonalizedAssem) {
        this.LL = nonPersonalizedAssem;
    }

    public final void s0(String str, String str2) {
        this.LL.et().LIZJ(new 07eI(str, str2));
        this.LL.getClass();
        if (NonPersonalizedAssem.jt()) {
            if (str != null) {
                this.LL.gt().Ka3();
            }
            if (C0808067a.LIZIZ() && 03SI.LJJJJJL(str, C0808067a.LIZ()) && C0808067a.LIZ().contains(str2)) {
                this.LL.gt().Ma3((Intrinsics.LJI(str, "For You") && Intrinsics.LJI(str2, "Following")) ? 1 : (Intrinsics.LJI(str, "Following") && Intrinsics.LJI(str2, "For You")) ? 2 : 4, (Activity) null);
                this.LL.et().LIZJ(new 0WMM());
            }
        }
    }
}
