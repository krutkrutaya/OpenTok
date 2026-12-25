package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl;

import X.02xx;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03K8;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.050n;
import X.1Efx;
import X.AbstractC292271OZt;
import X.C1OJP;
import X.C265651NLl;
import X.C291471OWr;
import X.C291481OWs;
import X.C292261OZs;
import X.C292311OZx;
import X.C292321OZy;
import X.C292351Oa1;
import X.C292361Oa2;
import X.C292371Oa3;
import X.C292391Oa5;
import X.C292421Oa8;
import X.C292441OaA;
import X.C292821Oam;
import X.EnumC292201OZm;
import X.EnumC292681OaY;
import X.InterfaceC292341Oa0;
import X.InterfaceC292381Oa4;
import X.InterfaceC292881Oas;
import X.InterfaceC293331Obb;
import X.InterfaceC293651Oc7;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.highlight.LiveQuickPostShortConnectionSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.ReplayQuickPostChannel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.BottomBarComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS10S0000001_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS62S0100100_38_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.LiveFragmentDetail;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BottomBarComponent extends HflComponent<C292351Oa1, AbstractC292271OZt> implements InterfaceC292341Oa0 {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final C292391Oa5 LLJJJJ;
    public final C292391Oa5 LLJJJJJIL;
    public final C292391Oa5 LLJJJJLIIL;
    public final C292391Oa5 LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;

    static {
        02zt r3 = new 02zt(BottomBarComponent.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(BottomBarComponent.class, "preview", "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(BottomBarComponent.class, "revert", "getRevert()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/RevertApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(BottomBarComponent.class, "music", "getMusic()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/MusicApi;", 0);
        r6.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33, r34};
    }

    public BottomBarComponent(HflIocContainer hflIocContainer) {
        super(hflIocContainer, new C292351Oa1(0));
        this.LLJJJJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 803));
        this.LLJJJJJIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 804));
        this.LLJJJJLIIL = new C292391Oa5(new AwS528S0100000_38_I1(this, 805));
        this.LLJJL = new C292391Oa5(new AwS528S0100000_38_I1(this, 806));
        this.LLJJLIIIJLLLLLLLZ = Integer.valueOf(EnumC292201OZm.PUBLIC.getValue());
    }

    @Override // X.InterfaceC292341Oa0
    public final void LIZ() {
        C292441OaA c292441OaALIZJ = LJJJJLI().getStates().LIZ.LIZJ();
        if (c292441OaALIZJ == null || !c292441OaALIZJ.LIZ()) {
            return;
        }
        LJJJJJL(new AwS559S0100000_38_I1(this, 169));
    }

    @Override // X.InterfaceC292341Oa0
    public final void LJIILL(PostConfigModel postConfigModel) {
        if (postConfigModel != null) {
            LJJJJL(postConfigModel, false);
            if (LJJJJIZL().LIZ() && !LiveQuickPostShortConnectionSetting.INSTANCE.enable()) {
                040a r0 = this.LLJL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LLJL = 040A.LIZLLL(LJJJJI(), (CoroutineContext) null, (040F) null, new C292361Oa2(LJJJJLI().getStates().LIZ.LIZIZ, this, null), 3);
            }
        }
        if (LJJJJLI().getStates().LIZ.LJII.LIZLLL) {
            LJJJIL(C292261OZs.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC292341Oa0
    public final void LJIJI(float f) {
        if (((C292351Oa1) this.LLJJIJI.LIZ).LIZIZ()) {
            LJJJJJL(new AwS10S0000001_38_I1(f, 0));
        }
    }

    @Override // X.InterfaceC292341Oa0
    public final void LJJIIJ(Integer num) {
        this.LLJJLIIIJLLLLLLLZ = num;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC292341Oa0
    public final void LJJIIJZLJL(AwS410S0200000_38_I1 awS410S0200000_38_I1) {
        if (((C292351Oa1) this.LLJJIJI.LIZ).LIZIZ()) {
            return;
        }
        HflIocContainer hflIocContainer = this.LL;
        047M.LJIIZILJ("livesdk_anchor_highlight_edit_click", C292421Oa8.LIZ(hflIocContainer, ((C292821Oam) hflIocContainer.LIZ(InterfaceC292381Oa4.class).getStates().LIZ).LIZJ()).LIZ);
        C292441OaA c292441OaALIZJ = LJJJJLI().getStates().LIZ.LIZJ();
        if (c292441OaALIZJ == null) {
            return;
        }
        if (c292441OaALIZJ.LIZ()) {
            if (((Boolean) awS410S0200000_38_I1.invoke()).booleanValue()) {
                ((InterfaceC293331Obb) this.LLJJJJLIIL.LIZ()).LJII(EnumC292681OaY.EDIT, new AwS410S0200000_38_I1(this, c292441OaALIZJ, 94));
            }
        } else if (LJJJJIZL().LIZ()) {
            LJJJJLI().w2(050n.LJIJI(c292441OaALIZJ.LJIIL ? 2131847175 : 2131845329));
        }
    }

    @Override // X.InterfaceC292341Oa0
    public final void LJJIJIIJIL() {
        LJJJJLI().LJJIL("//webcast_replay_setting", new AwS559S0100000_38_I1(this, 168));
    }

    @Override // X.InterfaceC292341Oa0
    public final void LJJIJL(float f) {
        LJJJJLL().LJIILJJIL(03K8.LJ(f, 0.0f, 1.0f));
        LJJJJJL(AFwS228S0000000_38_I1.get$arr$(99));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC292341Oa0
    public final void LJJJI() {
        C292441OaA c292441OaALIZJ;
        if (((C292351Oa1) this.LLJJIJI.LIZ).LIZIZ() || (c292441OaALIZJ = LJJJJLI().getStates().LIZ.LIZJ()) == null || ((C292351Oa1) this.LLJJIJI.LIZ).LIZJ(c292441OaALIZJ.LIZ)) {
            return;
        }
        if (c292441OaALIZJ.LIZ()) {
            ((InterfaceC293331Obb) this.LLJJJJLIIL.LIZ()).LJII(EnumC292681OaY.POST, new AwS410S0200000_38_I1(this, c292441OaALIZJ, 36));
        } else if (LJJJJIZL().LIZ()) {
            LJJJJLI().w2(050n.LJIJI(c292441OaALIZJ.LJIIL ? 2131847175 : 2131845329));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJL(PostConfigModel postConfigModel, boolean z) {
        C291481OWs c291481OWs = C291481OWs.LIZ;
        C291481OWs.LIZ(postConfigModel);
        Long lLJIILIIL = 02xx.LJIILIIL(postConfigModel.fragmentId);
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            C265651NLl c265651NLl = new C265651NLl(C1OJP.POST_STATUS_PROCESSING.getValue(), false);
            List<C292321OZy> list = ((C292351Oa1) this.LLJJIJI.LIZ).LIZIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((C292321OZy) it.next()).LIZ.fragmentId, postConfigModel.fragmentId)) {
                        LJJJJJL(new AwS62S0100100_38_I1(jLongValue, c265651NLl, 3));
                        return;
                    }
                }
            }
            C292321OZy c292321OZy = new C292321OZy(postConfigModel, z);
            LJJJJJL(new C292371Oa3(c292321OZy, jLongValue, c265651NLl));
            LJJJIL(new C292311OZx(c292321OZy));
        }
    }

    public final InterfaceC292381Oa4 LJJJJLI() {
        return (InterfaceC292381Oa4) this.LLJJJJ.LIZ();
    }

    public final InterfaceC293651Oc7 LJJJJLL() {
        return (InterfaceC293651Oc7) this.LLJJJJJIL.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJZ(List<LiveFragmentDetail> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C292351Oa1) this.LLJJIJI.LIZ).LIZJ((LiveFragmentDetail) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LJJJJL(C291471OWr.LIZ((LiveFragmentDetail) it.next()), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onCreate() {
        LJJJJLI().LJIIJ(LJJJJ(), new AwS559S0100000_38_I1(this, 164));
        LJJJJJ(LJJJJLI(), new 02zt() { // from class: X.1Oa6
            public final Object get(Object obj) {
                return ((C292821Oam) obj).LIZIZ();
            }
        }, new AwS559S0100000_38_I1(this, 165));
        LJJJJJ(LJJJJLI(), new 02zt() { // from class: X.1Oa7
            public final Object get(Object obj) {
                return ((C292821Oam) obj).LIZJ;
            }
        }, new AwS559S0100000_38_I1(this, 166));
        DataChannelGlobal.LLJJIJIL.Ra3(ReplayQuickPostChannel.class, this, new AwS559S0100000_38_I1(this, 167));
        LJJJJLI().LJJIJLIJ(LJJJJ(), 1Efx.QUICK_POST, new InterfaceC292881Oas() { // from class: X.1OZz
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC292881Oas
            public final boolean LIZ(AwS528S0100000_38_I1 awS528S0100000_38_I1) throws Exception {
                BottomBarComponent bottomBarComponent = this.LIZ;
                bottomBarComponent.getClass();
                C31120H9r<Boolean> c31120H9r = C0HDJ.yb;
                Boolean boolLIZ = c31120H9r.LIZ();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(boolLIZ, bool) || ((C292351Oa1) bottomBarComponent.LLJJIJI.LIZ).LIZIZ.isEmpty()) {
                    return false;
                }
                c31120H9r.LIZJ(bool);
                bottomBarComponent.LJJJIL(new C292301OZw(awS528S0100000_38_I1));
                return true;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onDestroy() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflComponent
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
