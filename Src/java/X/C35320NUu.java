package X;

import androidx.fragment.app.Fragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35320NUu<T> implements 03C7 {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 1495 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<148f, Unit> LLJJJIL;

    public C35320NUu(Fragment fragment, 1495 r2, String str, int i, String str2, Function1<? super 148f, Unit> function1) {
        this.LL = fragment;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NetworkHelper@8b8f.verifyEmailCode$3");
        148f r4 = (Throwable) obj;
        14OP.LJJ(this.LL.getArguments(), r4.getErrorCode(), "register", this.LLJJIJI.getMobParams().getEnterMethod(), this.LLJJIJIIJIL, this.LLJJIJI.getMobParams().RY(), Integer.valueOf(this.LLJJIJIL), this.LLJJIJI.getMobParams().QY(), this.LLJJJ, false, 512);
        14OP.LJIILJJIL(true, r4.getErrorCode(), "email", this.LLJJIJI.getMobParams(), (Map) null);
        Function1<148f, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(r4);
        }
        02xm.LIZIZ("NetworkHelper@8b8f.verifyEmailCode$3");
    }
}
