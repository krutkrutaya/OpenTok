package X;

import android.os.Bundle;
import androidx.lifecycle.Observer;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06j9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C212906j9<T> implements Observer {
    public final /* synthetic */ MainPageBusinessAssem LL;

    public C212906j9(MainPageBusinessAssem mainPageBusinessAssem) {
        this.LL = mainPageBusinessAssem;
    }

    public final void onChanged(Object obj) {
        089N r5 = (089N) obj;
        Object obj2 = r5.LIZIZ;
        if (obj2 == null) {
            obj2 = null;
        }
        if (!04ae.LJIILLIIL() || obj2 == null || !Intrinsics.LJI("USER", obj2)) {
            AbstractC153606Za abstractC153606Za = (AbstractC153606Za) this.LL.LLJLIL.getValue();
            if (abstractC153606Za != null) {
                Object obj3 = r5.LIZIZ;
                abstractC153606Za.LJJIJL((String) (obj3 != null ? obj3 : null));
                return;
            }
            return;
        }
        02LM r1 = 04tK.LIZ(this.LL);
        if (r1 != null) {
            Hox hoxLIZ = Hox.LLJLIL.LIZ(r1);
            Object obj4 = r5.LIZIZ;
            hoxLIZ.jb3(new Bundle(), (String) (obj4 != null ? obj4 : null), false);
        }
    }
}
