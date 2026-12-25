package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.floating;

import X.00fM;
import X.030D;
import X.030F;
import X.03BU;
import X.09Bo;
import X.0U7F;
import X.0ddt;
import X.0nHE;
import X.19Zy;
import X.C1ZA6;
import X.C1ZA7;
import Y.AObjectS69S0000000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import Y.AsS51S0100000_43_I1;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.floating.SearchFloatingHostService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchFloatingHostService implements SearchServiceCenter.FloatingHostAbility {
    public final RecyclerView LL;
    public final Fragment LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public C1ZA6 LLJJJ;
    public FrameLayout LLJJJIL;
    public Object LLJJJJ;
    public final AsS51S0100000_43_I1 LLJJL;
    public final List<C1ZA6> LLJJIJIL = new ArrayList();
    public final Map<0ddt, Set<String>> LLJJJJJIL = new LinkedHashMap();
    public final CopyOnWriteArrayList<19Zy> LLJJJJLIIL = new CopyOnWriteArrayList<>();

    public SearchFloatingHostService(RecyclerView recyclerView, SearchJediMixFeedFragment searchJediMixFeedFragment, ViewGroup viewGroup) {
        C1ZA7 c1za7;
        this.LL = recyclerView;
        this.LLJJIJI = searchJediMixFeedFragment;
        this.LLJJIJIIJIL = viewGroup;
        AsS51S0100000_43_I1 asS51S0100000_43_I1 = new AsS51S0100000_43_I1(this, 0);
        this.LLJJL = asS51S0100000_43_I1;
        recyclerView.addOnScrollListener(asS51S0100000_43_I1);
        0nHE r3 = 0nHE.LIZIZ;
        List listLJLJLLL = r3.LIZ;
        if (listLJLJLLL == null) {
            synchronized (r3) {
                listLJLJLLL = r3.LIZ;
                if (listLJLJLLL == null) {
                    listLJLJLLL = 03BU.LJLJLLL(new Object[]{new AObjectS69S0000000_43_I1(r3, 2)});
                    r3.LIZ = listLJLJLLL;
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJLJLLL.iterator();
        while (it2.hasNext()) {
            try {
                c1za7 = (C1ZA7) ((Function0) it2.next()).invoke();
                030D.constructor-impl(c1za7);
            } catch (Throwable th) {
                c1za7 = new 030F(th);
                030D.constructor-impl(c1za7);
            }
            if (!030D.isFailure-impl(c1za7) && c1za7 != null) {
                arrayList.add(c1za7);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((C1ZA7) next).isEnabled()) {
                arrayList2.add(next);
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            ((C1ZA7) it4.next()).create().LJFF(this);
        }
    }

    public final void LIZ(0ddt r4) {
        for (C1ZA6 c1za6 : this.LLJJIJIL) {
            if (c1za6.LJIIZILJ() == r4) {
                if (c1za6 == null || !Intrinsics.LJI(this.LLJJJ, c1za6)) {
                    return;
                }
                LJ();
                return;
            }
        }
    }

    public final ISearchContextAbility LIZIZ() {
        return 09Bo.LIZIZ(this.LLJJIJI);
    }

    public final void LJ() {
        0U7F r2;
        Object obj = this.LLJJJJ;
        if ((obj instanceof 0U7F) && (r2 = (0U7F) obj) != null) {
            r2.LIZ.LJIILJJIL = null;
            r2.LIZIZ();
        }
        this.LLJJJJ = null;
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        this.LLJJJ = null;
    }

    public final void Vf(String str) {
        Iterator<C1ZA6> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().Vf(str);
        }
    }

    public final void h8(String str) {
        IExternalService iExternalService;
        final IAVPublishService iAVPublishServicePublishService;
        if (str == null || str.length() == 0 || (iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class)) == null || (iAVPublishServicePublishService = iExternalService.publishService()) == null) {
            return;
        }
        19Zy r1 = new 19Zy() { // from class: X.1ZA5
            public final void LIZ(CreateBaseAwemeResponse createBaseAwemeResponse, boolean z, PublishModel publishModel) {
                if (publishModel != null) {
                    SearchFloatingHostService searchFloatingHostService = this.LL;
                    HandlerHook.viewPost(searchFloatingHostService.LL, new ARunnableS72S0200000_43_I1(publishModel, searchFloatingHostService, 13));
                }
                LJI();
            }

            public final void LIZLLL(C235361Xpt c235361Xpt, PublishModel publishModel) {
                LJI();
            }

            public final void LJFF() {
                LJI();
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJI() {
                iAVPublishServicePublishService.removePublishCallback(this);
                SearchFloatingHostService searchFloatingHostService = this.LL;
                HandlerHook.viewPost(searchFloatingHostService.LL, new ARunnableS72S0200000_43_I1(this, searchFloatingHostService, 14));
            }
        };
        this.LLJJJJLIIL.add(r1);
        iAVPublishServicePublishService.addPublishCallback(r1, str);
    }

    public final void s8() {
        ((LinkedHashMap) this.LLJJJJJIL).clear();
        LJ();
        Iterator<C1ZA6> it2 = this.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().s8();
        }
    }
}
