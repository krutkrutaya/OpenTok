package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.05Ab;
import X.05w0;
import X.06HB;
import X.0BV8;
import X.0BaQ;
import X.0BhC;
import X.1BWG;
import X.1BWH;
import X.1CR6;
import X.1Nnb;
import X.1Nnh;
import X.1Nnu;
import X.1Nnv;
import X.1No9;
import X.1NoG;
import X.1OB1;
import X.AnonymousClass0304;
import X.AnonymousClass0363;
import X.C030D;
import X.C030F;
import X.C037K;
import X.C037L;
import X.C037M;
import X.C03G6;
import X.C03SI;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab.DetailPageDaInfo;
import com.ss.android.ugc.aweme.ecommerce.galleryviewer.GalleryFragment;
import com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SeaPdpBlackLightActivity extends C037K implements C037L, C037M {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZz83HELIOSOGs/LC59KiktKiQ/ISIkPWEALSQcLT8RJCQvIgM6Ly04CCwnITMlPTY=";
    public 0BV8 LLJJJ;
    public 1Nnh LLJJJIL;
    public AnonymousClass0363 LLJJJJ;
    public C03G6 LLJJJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJZ;
    public int LLJJJJLIIL = -1;
    public int LLJJL = -1;
    public String LLJLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLLL = _UrlKt.FRAGMENT_ENCODE_SET;

    /* loaded from: D:\OpenTok\work\dex\classes23.dex */
    public static final class EmptyFragment extends Fragment {
        public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZz83OGs/LC59KiHELIOSktKiQ/ISIkPWEALSQcLT8RJCQvIgM6Ly04CCwnITMlPTZ3DSg8PTYVOiQrJCo9PA==";

        public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
            LinearLayoutCompat linearLayoutCompat = new LinearLayoutCompat(requireContext(), (AttributeSet) null);
            00fM.j6(linearLayoutCompat, new ViewGroup.LayoutParams(-1, -1));
            linearLayoutCompat.setGravity(17);
            try {
                ViewTreeLifecycleOwner.set(linearLayoutCompat, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(linearLayoutCompat, this);
                linearLayoutCompat.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                C030D.m2constructorimpl(Unit.LIZ);
                return linearLayoutCompat;
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return linearLayoutCompat;
            }
        }
    }

    public final boolean LLLZI(int i) {
        List list;
        PhotoViewerFragment photoViewerFragment;
        RecyclerView recyclerView;
        List list2;
        PhotoViewerFragment photoViewerFragment2;
        boolean z = false;
        if (i > this.LLJJJJLIIL) {
            1Nnh r0 = this.LLJJJIL;
            if (r0 != null && (list2 = r0.LIZIZ) != null) {
                0BhC r02 = C03SI.LLILL(list2);
                ArrayList arrayList = new ArrayList();
                0BaQ it = r02.iterator();
                while (true) {
                    0BaQ r1 = it;
                    if (!r1.hasNext()) {
                        break;
                    }
                    Object next = r1.next();
                    if (((IndexedValue) next).LIZ < i) {
                        arrayList.add(next);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    1No9 r12 = (1No9) ((IndexedValue) it2.next()).LIZIZ;
                    PhotoViewerFragment photoViewerFragment3 = r12.LJIIJ;
                    if ((photoViewerFragment3 instanceof GalleryFragment) && (photoViewerFragment2 = photoViewerFragment3) != null) {
                        int size = r12.LJ.size() - 1;
                        if (size < 0) {
                            size = 0;
                        }
                        RecyclerView recyclerView2 = photoViewerFragment2.LL;
                        if (recyclerView2 != null) {
                            recyclerView2.scrollToPosition(size);
                        }
                    }
                }
            }
            z = true;
        } else {
            1Nnh r03 = this.LLJJJIL;
            if (r03 != null && (list = r03.LIZIZ) != null) {
                0BhC r04 = C03SI.LLILL(list);
                ArrayList arrayList2 = new ArrayList();
                0BaQ it3 = r04.iterator();
                while (true) {
                    0BaQ r13 = it3;
                    if (!r13.hasNext()) {
                        break;
                    }
                    Object next2 = r13.next();
                    if (((IndexedValue) next2).LIZ > i) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    PhotoViewerFragment photoViewerFragment4 = ((1No9) ((IndexedValue) it4.next()).LIZIZ).LJIIJ;
                    if ((photoViewerFragment4 instanceof GalleryFragment) && (photoViewerFragment = photoViewerFragment4) != null && (recyclerView = photoViewerFragment.LL) != null) {
                        recyclerView.scrollToPosition(0);
                    }
                }
            }
        }
        this.LLJJJJLIIL = i;
        this.LLJLL = true;
        return z;
    }

    public final void LLLZIIL(int i, String str) {
        1Nnb r0;
        if (!this.LLJZ || this.LLJL == i) {
            return;
        }
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        1Nnh r02 = this.LLJJJIL;
        eventBusLIZLLL.LJIILL(new 1Nnu(str, (r02 == null || (r0 = r02.LIZJ) == null) ? null : r0.LIZJ));
        this.LLJL = i;
    }

    public final String LLLZIL(int i) {
        1No9 r0;
        DetailPageDaInfo detailPageDaInfo;
        String str;
        1Nnh r02 = this.LLJJJIL;
        return (r02 == null || (r0 = (1No9) C03SI.LJJLIIIJ(i, r02.LIZIZ)) == null || (detailPageDaInfo = r0.LJI) == null || (str = detailPageDaInfo.listName) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final int LLLZL() {
        List list;
        1Nnh r0 = this.LLJJJIL;
        int i = 0;
        if (r0 != null && (list = r0.LIZIZ) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((1No9) it.next()).LIZ.length() > 0 && (i = i + 1) < 0) {
                    AnonymousClass0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final String LLLZZ(int i, int i2) {
        List list;
        1No9 r0;
        List list2;
        1NoG r02;
        1Nnh r03 = this.LLJJJIL;
        if (r03 == null || (list = r03.LIZIZ) == null || (r0 = (1No9) C03SI.LJJLIIIJ(i, list)) == null || (list2 = r0.LJ) == null || (r02 = (1NoG) C03SI.LJJLIIIJ(i2, list2)) == null) {
            return null;
        }
        return r02.LIZ();
    }

    public final int LLZIL(int i, int i2) {
        List list;
        Object c030f;
        1Nnh r0 = this.LLJJJIL;
        int i3 = 0;
        if (r0 != null && (list = r0.LIZIZ) != null) {
            try {
                Iterator it = list.iterator();
                int size = 0;
                while (true) {
                    try {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        1No9 r02 = (1No9) next;
                        if (i3 < i) {
                            size += r02.LJ.size();
                        } else if (i3 == i) {
                            size += i2;
                            break;
                        }
                        i3 = i4;
                    } catch (Throwable th) {
                        th = th;
                        i3 = size;
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                        C030D.m1boximpl(c030f);
                        return i3;
                    }
                }
                i3 = size;
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th2) {
                th = th2;
            }
            C030D.m1boximpl(c030f);
        }
        return i3;
    }

    public final void LLZILL(int i) {
        List list;
        1No9 r0;
        String str;
        C03G6 c03g6;
        1Nnh r02 = this.LLJJJIL;
        if (r02 == null || (list = r02.LIZIZ) == null || (r0 = (1No9) C03SI.LJJLIIIJ(i, list)) == null || (str = r0.LIZ) == null || str.length() == 0) {
            C03G6 c03g62 = this.LLJJJJJIL;
            if (c03g62 != null) {
                00fM.LLLZZIL(c03g62, 8);
                return;
            }
            return;
        }
        if (LLLZL() <= 1 || (c03g6 = this.LLJJJJJIL) == null) {
            return;
        }
        00fM.LLLZZIL(c03g6, 0);
    }

    @Override // X.C037M
    public final Fragment getCurrentFragment() {
        List list;
        1No9 r0;
        0BV8 r02 = this.LLJJJ;
        if (r02 != null) {
            int currentItem = r02.getCurrentItem();
            1Nnh r03 = this.LLJJJIL;
            if (r03 != null && (list = r03.LIZIZ) != null && (r0 = (1No9) C03SI.LJJLIIIJ(currentItem, list)) != null) {
                return r0.LJIIJ;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x01cd, code lost:
    
        r3 = r3 + r8.LJ.size();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02a6  */
    @Override // X.C037K, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity.onCreate(android.os.Bundle):void");
    }

    @Override // X.C037K, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        String str;
        IECommerceHostService iECommerceHostServiceLJFF;
        1Nnb r0;
        1Nnb r02;
        1Nnb r03;
        Pair pair;
        1Nnb r04;
        List list;
        super.onDestroy();
        1Nnh r05 = this.LLJJJIL;
        String str2 = null;
        if (r05 != null && (list = r05.LIZIZ) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((1No9) it.next()).LJIIJ = null;
            }
        }
        Map map = 1CR6.LIZ;
        String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.LLJLILLLLZIIL);
        String str3 = this.LLJLLIL;
        int i = this.LLJL + 1;
        String str4 = this.LLJLLL;
        1Nnh r06 = this.LLJJJIL;
        1CR6.LIZIZ(i, strValueOf, str3, str4, (r06 == null || (r04 = r06.LIZJ) == null) ? null : r04.LJI);
        String strValueOf2 = String.valueOf(SystemClock.elapsedRealtime() - this.LLJLIL);
        1Nnh r07 = this.LLJJJIL;
        String strLLLZIL = LLLZIL((r07 == null || (pair = r07.LIZ) == null) ? 0 : ((Number) pair.getFirst()).intValue());
        1Nnh r08 = this.LLJJJIL;
        Map map2 = (r08 == null || (r03 = r08.LIZJ) == null) ? null : r03.LJI;
        HashMap map3 = new HashMap();
        if (map2 != null) {
            map3.putAll(map2);
        }
        map3.putAll(1CR6.LIZ);
        map3.putAll(02y9.LJIIJJI(new Pair[]{new Pair("source_button", strLLLZIL), new Pair("stay_time", strValueOf2)}));
        06HB.LJ("tiktokec_stay_page", map3);
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        1Nnh r09 = this.LLJJJIL;
        if (r09 == null || (r02 = r09.LIZJ) == null || (str = r02.LJIIJ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        eventBusLIZLLL.LJIILL(new 1Nnv(str));
        1OB1 r010 = 1OB1.LIZ;
        1Nnh r011 = this.LLJJJIL;
        if (r011 != null && (r0 = r011.LIZJ) != null) {
            str2 = r0.LJFF;
        }
        1OB1.LJIIJJI(str2, false);
        try {
            04Zx r012 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isOffline()) {
                1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        1Nnb r0;
        super.onPause();
        this.LLJZ = false;
        if (isFinishing()) {
            1OB1 r02 = 1OB1.LIZ;
            1Nnh r03 = this.LLJJJIL;
            1OB1.LJIIJJI((r03 == null || (r0 = r03.LIZJ) == null) ? null : r0.LJFF, false);
        }
    }

    @Override // X.C037K, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity", "onResume", true);
        super.onResume();
        this.LLJZ = true;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        1Nnb r0;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity", "onStart", true);
        super.onStart();
        1OB1 r02 = 1OB1.LIZ;
        1Nnh r03 = this.LLJJJIL;
        1OB1.LJIIJJI((r03 == null || (r0 = r03.LIZJ) == null) ? null : r0.LJFF, true);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    @Override // X.C037L
    public final void registerActivityOnKeyDownListener(05Ab r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    @Override // X.C037L
    public final void unRegisterActivityOnKeyDownListener(05Ab r1) {
    }
}
