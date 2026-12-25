package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.root.tab.wrapper.TabWrapperFragment;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ooa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301381Ooa extends AbstractC301401Ooc {
    public final List<0P9Z> LLJJL;
    public final 0P9c<?> LLJJLIIIJLLLLLLLZ;
    public final 0P9W LLJL;
    public final Map<Integer, WeakReference<TabWrapperFragment>> LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final Map<LifecycleOwner, List<C300531OnD>> LLJLLL;
    public final Map<LifecycleOwner, DefaultLifecycleObserver> LLJZ;
    public final C301331OoV LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1OoV] */
    public C301381Ooa(List list, 02nn r3, 0P9c r4, 0P9W r5) {
        super(r3);
        this.LLJJL = list;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = r5;
        this.LLJLIL = new LinkedHashMap();
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = -1;
        this.LLJLLIL = -1;
        this.LLJLLL = new LinkedHashMap();
        this.LLJZ = new LinkedHashMap();
        this.LLJZIJLIL = new 00Ke() { // from class: X.1OoV
            public final void onPageScrollStateChanged(int i) {
                InterfaceC301321OoU interfaceC301321OoU;
                Iterator it = ((LinkedHashMap) this.LL.LLJLIL).entrySet().iterator();
                while (it.hasNext()) {
                    TabWrapperFragment tabWrapperFragment = (TabWrapperFragment) ((Reference) ((Map.Entry) it.next()).getValue()).get();
                    if (tabWrapperFragment != null && tabWrapperFragment.LLJJJJ && (interfaceC301321OoU = tabWrapperFragment.LLJJJ) != null) {
                        interfaceC301321OoU.onPageScrollStateChanged(i);
                    }
                }
                LiveNearbyTabSetting liveNearbyTabSetting = LiveNearbyTabSetting.INSTANCE;
                if (liveNearbyTabSetting.enable() && liveNearbyTabSetting.getValue().enableDraggingOpt && i == 1) {
                    IHostPerformanceOpt iHostPerformanceOptLIZJ = 04jJ.LIZJ(IHostPerformanceOpt.class);
                    if (iHostPerformanceOptLIZJ != null) {
                        iHostPerformanceOptLIZJ.gQ0(3000L);
                    }
                    0Sk2 r0 = 0Sk2.LIZ;
                    04jJ.LIZJ(IHostPerformanceOpt.class).M23();
                    JatoXL.requestBlockGc(1000L);
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
                TabWrapperFragment tabWrapperFragment;
                TabWrapperFragment tabWrapperFragment2;
                if (f > 0.0f) {
                    int i3 = i + 1;
                    Reference reference = (Reference) ((LinkedHashMap) this.LL.LLJLIL).get(Integer.valueOf(i));
                    if (reference != null && (tabWrapperFragment2 = (TabWrapperFragment) reference.get()) != null) {
                        tabWrapperFragment2.Jd();
                    }
                    if (i3 < this.LL.LLJJL.size()) {
                        Reference reference2 = (Reference) ((LinkedHashMap) this.LL.LLJLIL).get(Integer.valueOf(i3));
                        if (reference2 == null || (tabWrapperFragment = (TabWrapperFragment) reference2.get()) == null) {
                            return;
                        }
                        tabWrapperFragment.Jd();
                    }
                }
            }

            public final void onPageSelected(int i) {
                TabWrapperFragment tabWrapperFragment;
                InterfaceC301321OoU interfaceC301321OoU;
                TabWrapperFragment tabWrapperFragment2;
                InterfaceC301321OoU interfaceC301321OoU2;
                C301381Ooa c301381Ooa = this.LL;
                int i2 = c301381Ooa.LLJLLIL;
                if (i2 == i) {
                    return;
                }
                if (i2 != -1) {
                    Reference reference = (Reference) ((LinkedHashMap) c301381Ooa.LLJLIL).get(Integer.valueOf(i2));
                    if (reference != null && (tabWrapperFragment2 = (TabWrapperFragment) reference.get()) != null) {
                        tabWrapperFragment2.LLJJL = Boolean.FALSE;
                        if (tabWrapperFragment2.LLJJJJ && (interfaceC301321OoU2 = tabWrapperFragment2.LLJJJ) != null) {
                            interfaceC301321OoU2.LLJJIJIL();
                        }
                    }
                }
                Reference reference2 = (Reference) ((LinkedHashMap) this.LL.LLJLIL).get(Integer.valueOf(i));
                if (reference2 != null && (tabWrapperFragment = (TabWrapperFragment) reference2.get()) != null) {
                    tabWrapperFragment.LLJJL = Boolean.TRUE;
                    if (tabWrapperFragment.LLJJJJ && (interfaceC301321OoU = tabWrapperFragment.LLJJJ) != null) {
                        interfaceC301321OoU.onPageSelected();
                    }
                }
                this.LL.LLJLLIL = i;
            }
        };
    }

    @Override // X.AbstractC301401Ooc
    public final boolean LLJLIL(long j) {
        return j >= 0 && j < ((long) getItemCount());
    }

    @Override // X.AbstractC301401Ooc
    public final void LLJZ(final C301451Ooh c301451Ooh) {
        TabWrapperFragment tabWrapperFragment;
        Fragment fragment = (Fragment) this.LLJJIJIIJIL.LJ(c301451Ooh.getItemId());
        if ((fragment instanceof TabWrapperFragment) && (tabWrapperFragment = (TabWrapperFragment) fragment) != null) {
            View view = ((RecyclerView.ViewHolder) c301451Ooh).itemView;
            tabWrapperFragment.LLJJJIL = view instanceof ViewGroup ? (ViewGroup) view : null;
        }
        final Fragment fragment2 = (Fragment) this.LLJJIJIIJIL.LJ(c301451Ooh.getItemId());
        if (fragment2 == null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        final ViewGroup viewGroup = (ViewGroup) ((RecyclerView.ViewHolder) c301451Ooh).itemView;
        View view2 = fragment2.getView();
        if (!fragment2.isAdded() && view2 != null) {
            throw new IllegalStateException("Design assumption violated.");
        }
        if (fragment2.isAdded() && view2 == null) {
            this.LLJJIJI.LL(new 00G4() { // from class: X.1Oob
                public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment3, View view3, Bundle bundle) {
                    if (fragment3 == fragment2) {
                        fragmentManager.LLIL(this);
                        this.getClass();
                    }
                }
            }, false);
            return;
        }
        if (fragment2.isAdded() && view2.getParent() != null) {
            view2.getParent();
            return;
        }
        if (fragment2.isAdded()) {
            return;
        }
        if (this.LLJJIJI.LJLJJL()) {
            if (this.LLJJIJI.LJLI()) {
                return;
            }
            this.LL.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.live.root.tab.tabpage.FragmentStateAdapter$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (this.LLJJIJI.LJLJJL()) {
                        return;
                    }
                    lifecycleOwner.getLifecycle().removeObserver(this);
                    if (((RecyclerView.ViewHolder) c301451Ooh).itemView.isAttachedToWindow()) {
                        this.LLJZ(c301451Ooh);
                    }
                }
            });
            return;
        }
        this.LLJJIJI.LL(new 00G4() { // from class: X.1Oob
            public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment3, View view3, Bundle bundle) {
                if (fragment3 == fragment2) {
                    fragmentManager.LLIL(this);
                    this.getClass();
                }
            }
        }, false);
        C301421Ooe c301421Ooe = this.LLJJJJ;
        c301421Ooe.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((CopyOnWriteArrayList) c301421Ooe.LIZ).iterator();
        while (it.hasNext()) {
            it.next().getClass();
            arrayList.add(AbstractC301431Oof.LIZ);
        }
        try {
            fragment2.setMenuVisibility(false);
            00H0 r3 = this.LLJJIJI.LJIIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("f");
            sbLIZ.append(c301451Ooh.getItemId());
            r3.LJ(fragment2, 02y4.LIZIZ(sbLIZ));
            r3.LJJ(fragment2, Lifecycle.State.STARTED);
            r3.LJIIL();
            this.LLJJJIL.LIZIZ(false);
        } finally {
            this.LLJJJJ.getClass();
            C301421Ooe.LIZIZ(arrayList);
        }
    }

    public final TabWrapperFragment LLL(Integer num) {
        if (num == null) {
            return null;
        }
        num.intValue();
        Reference reference = (Reference) ((LinkedHashMap) this.LLJLIL).get(num);
        if (reference != null) {
            return (TabWrapperFragment) reference.get();
        }
        return null;
    }

    public final int getItemCount() {
        return this.LLJJL.size();
    }

    public final long getItemId(int i) {
        return i;
    }

    public final int getItemViewType(int i) {
        if (i >= this.LLJJL.size() || i < 0) {
            return 0;
        }
        return (Intrinsics.LJI("discover", ((0P9Z) ListProtector.get(this.LLJJL, i)).name()) || Intrinsics.LJI("nearby", ((0P9Z) ListProtector.get(this.LLJJL, i)).name())) ? 1 : 0;
    }
}
