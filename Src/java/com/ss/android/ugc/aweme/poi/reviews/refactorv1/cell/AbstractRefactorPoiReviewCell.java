package com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import X.07QX;
import X.11ma;
import X.11mh;
import X.C128000fM;
import X.InterfaceC170820Rwm;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi.PoiReviewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractRefactorPoiReviewCell<T extends PoiReviewsApi.PoiReviewModel> extends PowerCell<T> implements InterfaceC170820Rwm {
    public PoiReviewsApi.PoiReviewModel LL;
    public final Map<String, Object> LLJJIJI = new LinkedHashMap();
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 11mh(this));

    @Override // X.InterfaceC170820Rwm
    public final PoiReviewsApi.PoiReviewModel LJIILL() {
        return this.LL;
    }

    @Override // X.InterfaceC170820Rwm
    public final PowerCell<PoiReviewsApi.PoiReviewModel> LJIL() {
        return this;
    }

    @Override // X.InterfaceC170820Rwm
    public final void LJJLL(Object obj) {
        if (obj == null) {
            this.LLJJIJI.remove("header.activeAvatarView");
        } else {
            this.LLJJIJI.put("header.activeAvatarView", obj);
        }
    }

    @Override // X.InterfaceC170820Rwm
    public final <R> R LJLLLLLL(String str) {
        R r = (R) ((LinkedHashMap) this.LLJJIJI).get(str);
        if (r == null) {
            return null;
        }
        return r;
    }

    @Override // X.InterfaceC170820Rwm
    public final void a6(Object obj, String str) {
        if (obj == null) {
            this.LLJJIJI.remove(str);
            this.LLJJIJIIJIL.remove(str);
        } else {
            this.LLJJIJI.put(str, obj);
            this.LLJJIJIIJIL.add(str);
        }
    }

    public abstract List<11ma> g6();

    public abstract int h6();

    public void i6() {
    }

    @Override // 
    /* renamed from: j6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t, List<? extends Object> list) {
        this.LL = t;
        if (list.isEmpty()) {
            Set setKeySet = ((LinkedHashMap) this.LLJJIJI).keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (!this.LLJJIJIIJIL.contains(obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = 03SI.LLIIL(arrayList).iterator();
            while (it.hasNext()) {
                this.LLJJIJI.remove(it.next());
            }
        }
        Iterator it2 = ((List) this.LLJJIJIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((11ma) it2.next()).LIZIZ(t, list);
        }
    }

    public final void onBindItemView(07QX r2) {
        onBindItemView((PoiReviewsApi.PoiReviewModel) r2, 03FD.INSTANCE);
    }

    public View onCreateItemView(ViewGroup viewGroup) {
        return C128000fM.xe(h6(), C128000fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        i6();
        Iterator it = ((List) this.LLJJIJIL.getValue()).iterator();
        while (it.hasNext()) {
            ((11ma) it.next()).LIZJ(this);
        }
    }

    public void onResume(boolean z) {
        super.onResume(z);
        Iterator it = ((List) this.LLJJIJIL.getValue()).iterator();
        while (it.hasNext()) {
            ((11ma) it.next()).onResume(z);
        }
    }
}
