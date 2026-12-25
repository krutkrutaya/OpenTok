package tiktok.compose.scopedviewmodel;

import X.02y9;
import X.03ze;
import X.040A;
import X.040F;
import X.C0cHC;
import X.C0cHD;
import X.C0cHH;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModel;
import java.util.Iterator;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewModelStoreOwnerViewModel extends ViewModel {
    public Map<String, C0cHC> LL = 02y9.LJII();

    public final void Ka3(String str) {
        C0cHC c0cHC = this.LL.get(str);
        if (c0cHC != null) {
            C0cHH c0cHH = c0cHC.LIZLLL;
            c0cHH.LL.setCurrentState(Lifecycle.State.DESTROYED);
            040A.LIZLLL(c0cHC.LJFF, (CoroutineContext) null, (040F) null, new C0cHD(c0cHC, null), 3);
        }
    }

    public final void La3(String str) {
        C0cHC c0cHC = this.LL.get(str);
        if (c0cHC != null) {
            03ze.LJ(c0cHC.LJ);
            c0cHC.LIZJ.LL.clear();
            this.LL = 02y9.LJIILIIL(str, this.LL);
        }
    }

    public final void onCleared() {
        Iterator<T> it2 = this.LL.keySet().iterator();
        while (it2.hasNext()) {
            La3((String) it2.next());
        }
        super.onCleared();
    }
}
