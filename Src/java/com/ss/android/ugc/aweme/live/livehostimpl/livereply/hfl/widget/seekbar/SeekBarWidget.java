package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.seekbar;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.C292391Oa5;
import X.C293801OcM;
import X.C293851OcR;
import X.C294861Oe4;
import X.InterfaceC292341Oa0;
import X.InterfaceC294051Ocl;
import X.InterfaceC294871Oe5;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeekBarWidget extends HflWidget {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C292391Oa5 LLJJIJI;
    public final C292391Oa5 LLJJIJIIJIL;
    public final C292391Oa5 LLJJIJIL;
    public C293801OcM LLJJJ;

    static {
        02zt r3 = new 02zt(SeekBarWidget.class, "bottomBar", "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SeekBarWidget.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SeekBarWidget.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public SeekBarWidget(HflIocContainer hflIocContainer) {
        super(hflIocContainer);
        this.LLJJIJI = new C292391Oa5(new AwS528S0100000_38_I1(this, 849));
        this.LLJJIJIIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 850));
        this.LLJJIJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 851));
    }

    public final InterfaceC292341Oa0 P() {
        return (InterfaceC292341Oa0) this.LLJJIJI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563768;
    }

    public final void onLoad(Object[] objArr) {
        C294861Oe4 c294861Oe4;
        View view = getView();
        C293801OcM c293801OcM = null;
        if (!(view instanceof C294861Oe4) || (c294861Oe4 = (C294861Oe4) view) == null) {
            return;
        }
        N((InterfaceC294051Ocl) this.LLJJIJIL.LIZ(), AFwS228S0000000_38_I1.get$arr$(127), new AwS559S0100000_38_I1(c294861Oe4, 203));
        c294861Oe4.setListener(new InterfaceC294871Oe5() { // from class: X.1OcE
            @Override // X.InterfaceC294871Oe5
            public final void LIZ() {
                this.LIZ.P().LIZ();
            }

            @Override // X.InterfaceC294871Oe5
            public final void LIZIZ(float f) {
                this.LIZ.P().LJIJI(f);
            }

            @Override // X.InterfaceC294871Oe5
            public final void LIZJ(float f) {
                this.LIZ.P().LJJIJL(f);
            }
        });
        N(P(), new 02zt() { // from class: X.1OcH
            public final Object get(Object obj) {
                return ((C292351Oa1) obj).LIZ;
            }
        }, new AwS379S0200000_38_I1(c294861Oe4, this, 64));
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1OcF
            public final Object get(Object obj) {
                return Float.valueOf(((C293771OcJ) obj).LIZLLL);
            }
        }, new AwS379S0200000_38_I1(c294861Oe4, this, 65));
        N((InterfaceC294051Ocl) this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1OcG
            public final Object get(Object obj) {
                return Boolean.valueOf(((C293771OcJ) obj).LIZIZ);
            }
        }, new AwS559S0100000_38_I1(c294861Oe4, 204));
        C293801OcM c293801OcMLIZ = C293851OcR.LIZ(c294861Oe4);
        if (c293801OcMLIZ != null) {
            ((ArrayList) c293801OcMLIZ.LL).add(c294861Oe4);
            c293801OcM = c293801OcMLIZ;
        }
        this.LLJJJ = c293801OcM;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        C294861Oe4 c294861Oe4;
        View view = getView();
        if (!(view instanceof C294861Oe4) || (c294861Oe4 = (C294861Oe4) view) == null) {
            return;
        }
        c294861Oe4.setListener(null);
        C293801OcM c293801OcM = this.LLJJJ;
        if (c293801OcM != null) {
            ((ArrayList) c293801OcM.LL).remove(c294861Oe4);
            if (c293801OcM.LLJJIJIIJIL == c294861Oe4) {
                c293801OcM.LLJJIJIIJIL = null;
            }
            if (c293801OcM.LLJJIJIL == c294861Oe4) {
                c293801OcM.LLJJIJIL = null;
            }
        }
        this.LLJJJ = null;
    }
}
