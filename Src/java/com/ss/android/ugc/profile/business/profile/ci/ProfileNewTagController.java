package com.ss.android.ugc.profile.business.profile.ci;

import X.00HA;
import X.03D8;
import X.0GRF;
import X.0Xas;
import X.0cjB;
import X.C02030M0t;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.main.page.AwemeChangeCallBack;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProfileNewTagController implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Function0<C02030M0t> LL;
    public 0Xas LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Set<String> LLJJJ = 03D8.INSTANCE;
    public final Set<String> LLJJJIL = new LinkedHashSet();

    public ProfileNewTagController(LifecycleOwner lifecycleOwner, 0cjB r3) {
        this.LL = r3;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            0Xas r1 = this.LLJJIJI;
            if (r1 != null) {
                AwemeChangeCallBack.LLJJIJI.removeObserver(r1);
            }
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        List list;
        String aid;
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            0Xas r1 = this.LLJJIJI;
            if (r1 != null) {
                AwemeChangeCallBack.LLJJIJI.removeObserver(r1);
            }
            C02030M0t c02030M0t = (C02030M0t) this.LL.invoke();
            if (c02030M0t != null) {
                Set<String> set = this.LLJJJIL;
                if (c02030M0t.LLLF && set != null && !set.isEmpty() && !c02030M0t.LLLFFI.isEmpty() && (list = ((0GRF) c02030M0t).mmItems) != null && !list.isEmpty()) {
                    int iLLLII = c02030M0t.LLLII();
                    for (int i = 0; i < list.size(); i++) {
                        Aweme aweme = (Aweme) ListProtector.get(list, i);
                        if (aweme != null && (aid = aweme.getAid()) != null && set.contains(aid) && c02030M0t.LLLFFI.contains(aid)) {
                            c02030M0t.notifyItemChanged(iLLLII + i);
                        }
                    }
                }
            }
            this.LLJJJIL.clear();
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
