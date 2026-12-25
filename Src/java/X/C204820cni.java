package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.im.saas.host.impl.feature.live.LiveFeatureImpl;
import kotlin.Pair;

/* renamed from: X.0cni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204820cni<T> implements Observer {
    public final /* synthetic */ Observer<Pair<Long, String>> LL;

    public C204820cni(Observer<Pair<Long, String>> observer, LiveFeatureImpl liveFeatureImpl) {
        this.LL = observer;
    }

    public final void onChanged(Object obj) {
        String strLJIILL;
        Object second;
        Pair pair = (Pair) obj;
        if (!((Boolean) C204830cnj.LIZ.getValue()).booleanValue() || pair == null || (second = pair.getSecond()) == null) {
            strLJIILL = null;
        } else {
            try {
                strLJIILL = 083Z.LIZ().LJIILL(second);
                030D.constructor-impl(strLJIILL);
            } catch (Throwable th) {
                strLJIILL = new 030F(th);
                030D.constructor-impl(strLJIILL);
            }
            if (030D.isFailure-impl(strLJIILL)) {
                strLJIILL = null;
            }
        }
        this.LL.onChanged(new Pair(pair != null ? pair.getFirst() : null, strLJIILL));
    }
}
