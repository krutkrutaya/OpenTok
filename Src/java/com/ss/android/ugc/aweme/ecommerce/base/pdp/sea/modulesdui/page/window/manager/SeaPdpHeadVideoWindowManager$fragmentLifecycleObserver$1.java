package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.window.manager;

import X.00HA;
import X.03Pk;
import X.03ls;
import X.0BC6;
import X.1F84;
import X.C1NPL;
import X.C1OB1;
import X.C274981Nn6;
import X.C275001Nn8;
import X.InterfaceC275101NnI;
import android.view.Surface;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.transaction.ISeaPdpDependencyService;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C274981Nn6 LL;

    public SeaPdpHeadVideoWindowManager$fragmentLifecycleObserver$1(C274981Nn6 c274981Nn6) {
        this.LL = c274981Nn6;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C274981Nn6 c274981Nn6 = this.LL;
        C1NPL c1npl = (C1NPL) c274981Nn6.LIZLLL.invoke();
        if (c1npl != null) {
            c1npl.LIZ("head_video_mini_window");
        }
        Surface surface = c274981Nn6.LJIIIIZZ;
        if (surface != null) {
            surface.release();
        }
        c274981Nn6.LJIIIIZZ = null;
        c274981Nn6.LJFF = null;
        c274981Nn6.LJI = null;
        c274981Nn6.LJII = null;
        c274981Nn6.LJIIJJI = false;
        this.LL.LIZJ.getLifecycle().removeObserver(this);
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        String str;
        00HA.LIZJ(this, lifecycleOwner);
        C274981Nn6 c274981Nn6 = this.LL;
        if (c274981Nn6.LJIIJJI) {
            if (!c274981Nn6.LJIIJ) {
                03Pk r0 = c274981Nn6.LIZ();
                if (r0 != null) {
                    r0.LJJLIIIJILLIZJL();
                    return;
                }
                return;
            }
            C275001Nn8 c275001Nn8 = c274981Nn6.LJII;
            if (c275001Nn8 == null || (str = c275001Nn8.LJII) == null) {
                return;
            }
            03Pk r1 = C1OB1.LIZ.LJIIIZ(str);
            if (r1 != null) {
                ISeaPdpDependencyService iSeaPdpDependencyService = (ISeaPdpDependencyService) PluggableExtentionKt.pluggableSpi$default(ISeaPdpDependencyService.class, false, false, false, 14, (Object) null);
                if (iSeaPdpDependencyService != null) {
                    iSeaPdpDependencyService.setPlayerManager(r1);
                }
                r1.LJJIIJZLJL();
                r1.LJJLIIIJILLIZJL();
            }
            C1OB1.LJIIJJI(str, true);
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        Video video;
        00HA.LIZLLL(this, lifecycleOwner);
        C274981Nn6 c274981Nn6 = this.LL;
        if (c274981Nn6.LJIIJJI) {
            if (!c274981Nn6.LJIIJ) {
                03Pk r0 = c274981Nn6.LIZ();
                if (r0 != null) {
                    r0.LJIJ();
                    return;
                }
                return;
            }
            C275001Nn8 c275001Nn8 = c274981Nn6.LJII;
            if (c275001Nn8 != null) {
                String str = c275001Nn8.LJII;
                c274981Nn6.LJIIJ = false;
                C1OB1 c1ob1 = C1OB1.LIZ;
                C1OB1.LJIIJJI(str, false);
                String str2 = c275001Nn8.LIZ;
                if (str2 == null || (video = c275001Nn8.LIZIZ) == null) {
                    return;
                }
                video.setRationAndSourceId(str2);
                03Pk r4 = c274981Nn6.LIZ();
                if (r4 != null) {
                    InterfaceC275101NnI interfaceC275101NnI = c274981Nn6.LJI;
                    if (interfaceC275101NnI != null) {
                        interfaceC275101NnI.i4();
                    }
                    Surface surface = c274981Nn6.LJIIIIZZ;
                    if (surface != null) {
                        r4.setSurface(surface);
                    }
                    Map map = 1F84.LIZ;
                    Integer num = (Integer) ((LinkedHashMap) map).get(str2);
                    r4.LJLILLLLZI(video, (Audio) null, false, true, num != null ? num.intValue() : 0, true, true, (0BC6) null);
                    r4.LJJIIJ();
                    03ls.LIZJ(map).remove(str2);
                }
                Boolean bool = c274981Nn6.LJIIIZ;
                if (bool != null) {
                    c274981Nn6.LIZIZ(bool.booleanValue());
                }
            }
        }
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
