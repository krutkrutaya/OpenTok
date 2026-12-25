package X;

import androidx.lifecycle.Observer;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;

/* renamed from: X.06jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C217706jv<T> implements Observer {
    public final /* synthetic */ MainPageBusinessAssem LL;

    public C217706jv(MainPageBusinessAssem mainPageBusinessAssem) {
        this.LL = mainPageBusinessAssem;
    }

    public final void onChanged(Object obj) {
        MainPageBusinessAssem mainPageBusinessAssem = this.LL;
        Object obj2 = ((089N) obj).LIZIZ;
        if (obj2 == null) {
            obj2 = null;
        }
        mainPageBusinessAssem.m9(((Boolean) obj2).booleanValue());
    }
}
