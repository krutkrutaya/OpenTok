package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C224406l0 implements 055O {
    public final /* synthetic */ NonPersonalizedAssem LL;

    public C224406l0(NonPersonalizedAssem nonPersonalizedAssem) {
        this.LL = nonPersonalizedAssem;
    }

    public final void s0(String str, String str2) {
        this.LL.et().LIZJ(new 097C(str, str2));
        this.LL.getClass();
        if (NonPersonalizedAssem.jt()) {
            this.LL.gt().Ka3();
            if (C0808067a.LIZIZ()) {
                if ((str == null || C0808067a.LIZ().contains(str)) && C0808067a.LIZ().contains(str2)) {
                    this.LL.gt().Ma3(str == null ? 5 : (Intrinsics.LJI(str, "FRIENDS_TAB") && Intrinsics.LJI(str2, "HOME")) ? 3 : 4, (Activity) null);
                    this.LL.et().LIZJ(new 0WMN());
                }
            }
        }
    }
}
