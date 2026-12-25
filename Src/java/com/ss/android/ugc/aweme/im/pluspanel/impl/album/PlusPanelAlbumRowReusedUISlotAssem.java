package com.ss.android.ugc.aweme.im.pluspanel.impl.album;

import X.00fM;
import X.04rQ;
import X.0Xs6;
import X.0bKg;
import X.0cEI;
import X.0cEO;
import X.C224270vv9;
import X.EnumC212010vbN;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PlusPanelAlbumRowReusedUISlotAssem extends ReusedUISlotAssem<PlusPanelAlbumRowReusedUISlotAssem> implements 04rQ<0Xs6> {
    public 0cEO LLJJJJJIL;
    public View LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562720;
    }

    public final void d2(Object obj) {
        0cEO r2;
        String str = ((0Xs6) obj).LL;
        if (str.length() > 0) {
            this.LLJJL = str;
            View view = this.LLJJJJLIIL;
            if (view != null) {
                C224270vv9.LIZIZ.put(str, view);
                00fM.LJLLILLLL(C224270vv9.LIZ.contains(str) ? 0 : 8, view);
            }
            if (this.LLJJLIIIJLLLLLLLZ || (r2 = this.LLJJJJJIL) == null) {
                return;
            }
            this.LLJJLIIIJLLLLLLLZ = true;
            0cEI.LIZ(r2, 0bKg.LIZ(r2.getContext(), str), LifecycleOwnerKt.getLifecycleScope(this));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        view.setTag(2131376539, EnumC212010vbN.FIRST_ITEM_FILL_TOP);
        this.LLJJJJLIIL = view;
        this.LLJJJJJIL = view.findViewById(2131376591);
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0vvA
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                String str = this.LL.LLJJL;
                if (str != null) {
                    C224270vv9.LIZIZ.put(str, view2);
                    00fM.LJLLILLLL(C224270vv9.LIZ.contains(str) ? 0 : 8, view2);
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                String str = this.LL.LLJJL;
                if (str != null) {
                    ConcurrentHashMap<String, View> concurrentHashMap = C224270vv9.LIZIZ;
                    if (concurrentHashMap.get(str) == view2) {
                        concurrentHashMap.remove(str);
                    }
                }
            }
        });
    }

    public final void unBind() {
    }
}
