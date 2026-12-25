package com.ss.android.ugc.aweme.upvote.detail.notice;

import X.0304;
import X.038p;
import X.03SI;
import X.03j7;
import X.C05wP;
import X.C205381MZj;
import X.C205791MaO;
import X.C206481MbV;
import X.C206511MbY;
import android.util.LruCache;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol;
import com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionLikeRegistry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostQuickActionLikeRegistry implements IRepostInteractionSyncProtocol {
    public static final RepostQuickActionLikeRegistry LL = new RepostQuickActionLikeRegistry();
    public static final LruCache<String, C206481MbV> LLJJIJI = new LruCache<>(200);
    public static final Set<Function2<String, C206481MbV, Unit>> LLJJIJIIJIL = new LinkedHashSet();
    public static volatile boolean LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol
    public final void Iy0(C205791MaO c205791MaO) {
    }

    public final synchronized void LIZ(Function2<? super String, ? super C206481MbV, Unit> function2) {
        LIZJ();
        LLJJIJIIJIL.add(function2);
    }

    public final synchronized void LIZJ() {
        Lifecycle lifecycle;
        if (LLJJIJIL) {
            return;
        }
        LLJJIJIL = true;
        final GScope gScope = GScope.LL;
        LifecycleOwner lifecycleOwner = ProcessLifecycleOwner.Companion.get();
        C05wP.LIZJ(gScope, IRepostInteractionSyncProtocol.class, 0304.LJIILJJIL(new IRepostInteractionSyncProtocol[]{this}));
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.upvote.detail.notice.RepostQuickActionLikeRegistry$ensureRegistered$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C05wP.LIZLLL(gScope, IRepostInteractionSyncProtocol.class, this);
                    }
                }
            });
        }
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.1MbX
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    synchronized (RepostQuickActionLikeRegistry.LL) {
                        RepostQuickActionLikeRegistry.LLJJIJI.evictAll();
                    }
                }
            }
        });
    }

    public final C206481MbV LIZLLL(String str) {
        C206481MbV c206481MbV;
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (this) {
            c206481MbV = LLJJIJI.get(str);
        }
        return c206481MbV;
    }

    public final void LJ(int i, String str, boolean z) {
        boolean z2 = true;
        if (str == null || str.length() == 0) {
            return;
        }
        LIZJ();
        if (i < 0) {
            i = 0;
        }
        C206481MbV c206481MbV = new C206481MbV(z, i);
        synchronized (this) {
            LruCache<String, C206481MbV> lruCache = LLJJIJI;
            C206481MbV c206481MbV2 = lruCache.get(str);
            lruCache.put(str, c206481MbV);
            if (c206481MbV2 != null && c206481MbV2.LIZ == z) {
                if (c206481MbV2.LIZIZ == i) {
                    z2 = false;
                }
            }
        }
        if (z2) {
            LJFF(str, c206481MbV);
            List listLIZIZ = C05wP.LIZIZ(GScope.LL, IRepostInteractionSyncProtocol.class, false);
            if (listLIZIZ != null) {
                Iterator it = ((ArrayList) listLIZIZ).iterator();
                while (it.hasNext()) {
                    IRepostInteractionSyncProtocol iRepostInteractionSyncProtocol = (IRepostInteractionSyncProtocol) it.next();
                    if (iRepostInteractionSyncProtocol != LL) {
                        iRepostInteractionSyncProtocol.QQ1(new C206511MbY(c206481MbV.LIZIZ, str, z));
                    }
                }
            }
        }
    }

    public final void LJFF(String str, C206481MbV c206481MbV) {
        List listLLIIL;
        synchronized (this) {
            listLLIIL = 03SI.LLIIL(LLJJIJIIJIL);
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(str, c206481MbV);
        }
    }

    public final synchronized void LJI(Function2<? super String, ? super C206481MbV, Unit> function2) {
        LLJJIJIIJIL.remove(function2);
    }

    @Override // com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol
    public final void QQ1(C206511MbY c206511MbY) {
        String str = c206511MbY.LIZ;
        boolean z = true;
        if (str == null || str.length() == 0) {
            return;
        }
        boolean z2 = c206511MbY.LIZIZ;
        int i = c206511MbY.LIZJ;
        if (i < 0) {
            i = 0;
        }
        C206481MbV c206481MbV = new C206481MbV(z2, i);
        synchronized (this) {
            LruCache<String, C206481MbV> lruCache = LLJJIJI;
            C206481MbV c206481MbV2 = lruCache.get(str);
            lruCache.put(str, c206481MbV);
            if (c206481MbV2 != null && c206481MbV2.LIZ == z2) {
                if (c206481MbV2.LIZIZ == i) {
                    z = false;
                }
            }
        }
        if (z) {
            LJFF(str, c206481MbV);
        }
    }

    @Override // com.ss.android.ugc.aweme.upvote.callback.IRepostInteractionSyncProtocol
    public final void Yb1(C205381MZj c205381MZj) {
    }
}
