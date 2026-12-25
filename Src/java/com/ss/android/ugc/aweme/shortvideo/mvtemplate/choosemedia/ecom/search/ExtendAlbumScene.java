package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ecom.search;

import X.00fM;
import X.02u0;
import X.05fP;
import X.060E;
import X.0azm;
import X.0b7u;
import X.C271110xvj;
import X.C271120xvk;
import X.C271140xvm;
import X.InterfaceC271160xvo;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.widgetcompat.WrapGridLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ExtendAlbumScene extends 02u0<C271110xvj, C271120xvk> implements 05fP {
    public RecyclerView LLLFF;
    public int LLLFFI;

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        if (((C271110xvj) LLJL().LIZ).LIZ.isEmpty()) {
            00fM.LJLLILLLL(8, ((Scene) this).mView);
            return;
        }
        Object obj = ((Scene) this).mView;
        if (obj instanceof C271140xvm) {
            ((C271140xvm) obj).setGestureListener(new InterfaceC271160xvo() { // from class: X.0xvl
                @Override // X.InterfaceC271160xvo
                public final void LIZ() {
                    ((C271120xvk) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                }

                @Override // X.InterfaceC271160xvo
                public final void o5() {
                    ((C271120xvk) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                }
            });
        }
        this.LLLFF = findViewById(2131371259);
        0azm r2 = new 0azm(((C271110xvj) LLJL().LIZ).LIZ, ((C271120xvk) LLJJLIIIJLLLLLLLZ()).LIZJ);
        RecyclerView recyclerView = this.LLLFF;
        if (recyclerView != null) {
            recyclerView.setAdapter(r2);
            final Context context = recyclerView.getContext();
            recyclerView.setLayoutManager(new WrapGridLayoutManager(context) { // from class: com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ecom.search.ExtendAlbumScene$onActivityCreated$2$1
                public final boolean canScrollVertically() {
                    return false;
                }
            });
            recyclerView.addItemDecoration(new 0b7u(4, (int) 060E.LIZJ(1.0f, recyclerView.getContext()), false));
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLLFFI = (int) (060E.LJIIIIZZ(getSceneContext()) * 0.19d);
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561353, layoutInflater, viewGroup, false);
        viewGroup2.getLayoutParams().height = this.LLLFFI;
        return viewGroup2;
    }
}
