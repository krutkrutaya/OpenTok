package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.C292391Oa5;
import X.C293801OcM;
import X.C293851OcR;
import X.InterfaceC294051Ocl;
import Y.ATListenerS328S0200000_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InteractionSlotWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJI;

    static {
        02zt r4 = new 02zt(InteractionSlotWidget.class, "guideline", "getGuideline()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageGuidelineApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public InteractionSlotWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 828));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563761;
    }

    public final void onLoad(Object[] objArr) {
        View view = getView();
        if (view == null) {
            return;
        }
        List<Pair> listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(2131380630, new 02zt() { // from class: X.1OaL
            public final Object get(Object obj) {
                return Integer.valueOf(((0N4S) obj).LIZIZ);
            }
        }), new Pair(2131380627, new 02zt() { // from class: X.1Ob0
            public final Object get(Object obj) {
                return Integer.valueOf(((0N4S) obj).LIZJ);
            }
        }), new Pair(2131380629, new 02zt() { // from class: X.1Ob1
            public final Object get(Object obj) {
                return Integer.valueOf(((0N4S) obj).LIZLLL);
            }
        }), new Pair(2131380628, new 02zt() { // from class: X.1Ob2
            public final Object get(Object obj) {
                return Integer.valueOf(((0N4S) obj).LJ);
            }
        }), new Pair(2131380626, new 02zt() { // from class: X.1Ob3
            public final Object get(Object obj) {
                return Integer.valueOf(((0N4S) obj).LJFF);
            }
        }), new Pair(2131380625, new 02zt() { // from class: X.1Ob4
            public final Object get(Object obj) {
                return Integer.valueOf(((0N4S) obj).LJI);
            }
        })});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        for (Pair pair : listLJIIJJI) {
            arrayList.add(new Pair(view.findViewById(((Number) pair.getFirst()).intValue()), pair.getSecond()));
        }
        N((InterfaceC294051Ocl) this.LLJJIJI.LIZ(), AFwS228S0000000_38_I1.get$arr$(117), new AwS559S0100000_38_I1(arrayList, (List<Image>) 190));
        C293801OcM c293801OcMLIZ = C293851OcR.LIZ(view);
        if (c293801OcMLIZ != null) {
            view.setOnTouchListener(new ATListenerS328S0200000_38_I1(AFwS228S0000000_38_I1.get$arr$(296), c293801OcMLIZ, 2));
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        View view = getView();
        if (view != null) {
            view.setOnTouchListener(null);
        }
    }
}
