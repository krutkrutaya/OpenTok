package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.plugin.PluginService;
import java.util.Map;

/* renamed from: X.15K8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15K8 implements C15IK {
    public final /* synthetic */ C03KJ<Observer<Map<Long, C433907zr>>> LIZ;
    public final /* synthetic */ PluginService LIZIZ;

    public C15K8(C03KJ<Observer<Map<Long, C433907zr>>> c03kj, PluginService pluginService) {
        this.LIZ = c03kj;
        this.LIZIZ = pluginService;
    }

    @Override // X.C15IK
    public final void onComplete() {
        Observer<Map<Long, C433907zr>> observer = this.LIZ.element;
        if (observer != null) {
            this.LIZIZ.plugins.removeObserver(observer);
        }
    }
}
