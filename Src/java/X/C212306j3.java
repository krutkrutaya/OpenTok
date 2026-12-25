package X;

import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;

/* renamed from: X.06j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C212306j3<T> implements Observer {
    public final /* synthetic */ MainPageBusinessAssem LL;

    public C212306j3(MainPageBusinessAssem mainPageBusinessAssem) {
        this.LL = mainPageBusinessAssem;
    }

    public final void onChanged(Object obj) {
        MainPageBusinessAssem mainPageBusinessAssem = this.LL;
        Object obj2 = ((089N) obj).LIZIZ;
        if (obj2 == null) {
            obj2 = null;
        }
        String str = (String) obj2;
        if (str == null) {
            mainPageBusinessAssem.getClass();
            return;
        }
        View view = mainPageBusinessAssem.LLJJJ;
        if (view != null) {
            HandlerHook.viewPost(view, new 0leh(mainPageBusinessAssem, str));
        }
    }
}
