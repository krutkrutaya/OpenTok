package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C300206xE {
    public static final RootPanelComponent LIZ(Fragment fragment) {
        RootPanelComponent rootPanelComponent;
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (fragment.getActivity() != null) {
            AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(fragment);
            if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
                rootPanelComponent = null;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof RootPanelComponent) {
                        arrayList.add(next);
                    }
                }
                rootPanelComponent = (RootPanelComponent) 03SI.LJJLIIIIJ(arrayList);
            }
            if (rootPanelComponent instanceof InterfaceC351707Df) {
                return rootPanelComponent;
            }
        }
        return null;
    }

    public static final C354607Ei LIZIZ(Fragment fragment) {
        RootPanelComponent rootPanelComponentLIZJ = LIZJ(fragment);
        if (rootPanelComponentLIZJ != null) {
            return rootPanelComponentLIZJ.getPanelContext();
        }
        return null;
    }

    public static final RootPanelComponent LIZJ(Fragment fragment) {
        RootPanelComponent rootPanelComponent;
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (fragment.getActivity() != null) {
            AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(fragment);
            if (assemSupervisorLIZJ == null || (copyOnWriteArrayList = assemSupervisorLIZJ.LLJLILLLLZIIL) == null) {
                rootPanelComponent = null;
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof RootPanelComponent) {
                        arrayList.add(next);
                    }
                }
                rootPanelComponent = (RootPanelComponent) 03SI.LJJLIIIIJ(arrayList);
            }
            if (rootPanelComponent instanceof RootPanelComponent) {
                return rootPanelComponent;
            }
        }
        return null;
    }

    public static final C07FS LIZLLL(Fragment fragment) {
        Boolean boolValueOf;
        boolean zIsDestroyed;
        04nW r2;
        04J8 r22;
        if (fragment == null) {
            return null;
        }
        if (C07GL.LIZ()) {
            return (C07FS) new 055q(true, new 0i0A(fragment, C07FS.class, (String) null)).getValue();
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(fragment) : null;
        if (!(fragmentLJFF instanceof 04J8) || (r22 = (04J8) fragmentLJFF) == null) {
            02LM activity = fragment.getActivity();
            if (activity == null) {
                boolValueOf = null;
                if (!fragment.isDetached() || fragment.getActivity() == null || Intrinsics.LJI(boolValueOf, Boolean.TRUE) || (r2 = 04nw.LIZ(fragment.requireActivity()).Oa3(fragment)) == null) {
                    return null;
                }
                return (C07FS) r2.LIZJ(C07FS.class, (String) null);
            }
            zIsDestroyed = activity.isDestroyed();
        } else {
            zIsDestroyed = SAFExtensionKt.LJIJI(r22);
        }
        boolValueOf = Boolean.valueOf(zIsDestroyed);
        return fragment.isDetached() ? null : null;
    }

    public static final 03cw LJ(Fragment fragment) {
        RootPanelComponent rootPanelComponentLIZJ;
        if (fragment.getActivity() == null || (rootPanelComponentLIZJ = LIZJ(fragment)) == null) {
            return null;
        }
        return 04nN.LJIIL(rootPanelComponentLIZJ);
    }

    public static final void LJFF(int i, AbsFragment absFragment) {
        RootPanelComponent rootPanelComponentLIZJ = LIZJ(absFragment);
        if (rootPanelComponentLIZJ != null) {
            rootPanelComponentLIZJ.onPagePause(i);
        }
        BtmSDK.INSTANCE.onPageHide(absFragment, Boolean.TRUE);
    }

    public static final void LJI(int i, Fragment fragment) {
        RootPanelComponent rootPanelComponentLIZJ = LIZJ(fragment);
        if (rootPanelComponentLIZJ != null) {
            rootPanelComponentLIZJ.onPageResume(i);
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        Boolean bool = Boolean.TRUE;
        01oy r1 = new 01oy();
        ((00wh) r1).LIZ = true;
        btmSDK.onPageShow(fragment, bool, r1);
    }

    public static final void LJII(Bundle bundle, String str) {
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.FEED_PANEL_SCENE", str, bundle);
    }

    public static final boolean LJIIIIZZ(03e4 r1) {
        return r1.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
    }

    public static final boolean LJIIIZ(03e4 r1) {
        return r1.getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) >= 0;
    }

    public static final void LJIIJ(03e4 r3, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        LifecycleOwnerKt.getLifecycleScope(r3).launchWhenStarted(new C076F(r3, function2, null));
    }

    public static final void LJIIJJI(Fragment fragment, 039i<? extends 03ez> r3) {
        C363407Hs<03ez, 05AF> c363407Hs;
        07R1<? extends 03ez, 05AF> r32;
        RootPanelComponent rootPanelComponentLIZJ = LIZJ(fragment);
        if (rootPanelComponentLIZJ == null || (c363407Hs = rootPanelComponentLIZJ.LLJLILLLLZIIL) == null || (r32 = c363407Hs.LIZJ.get(r3)) == null) {
            return;
        }
        C363607Hu<03ez, 05AF> c363607Hu = c363407Hs.LIZLLL;
        c363607Hu.getClass();
        02zD r1 = r32.LIZ;
        if (r1 == null || !((Boolean) r1.invoke(c363607Hu.LIZJ)).booleanValue()) {
            return;
        }
        c363607Hu.LIZ(r32);
    }
}
