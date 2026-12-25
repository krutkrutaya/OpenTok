package com.ss.android.ugc.aweme.poi.mapmode.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.C11Y7;
import X.C1257611Xq;
import X.C1269411au;
import X.C1269611aw;
import X.C1377511sL;
import X.InterfaceC1267611ac;
import X.InterfaceC1269011aq;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.MessageSyncer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.mapmode.map.PoiMapModeClusterPicLoader;
import com.ss.android.ugc.aweme.poi.mapmode.map.permission.MapModePermissionChangeObserver;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeMapVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeMapAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final MessageSyncer LLJJIJIL;
    public InterfaceC1267611ac LLJJJ;
    public C1269611aw LLJJJIL;
    public InterfaceC1269011aq<C1269411au> LLJJJJ;
    public final Set<Function1<Boolean, Unit>> LLJJJJJIL;
    public PoiMapModeClusterPicLoader LLJJJJLIIL;
    public C1257611Xq LLJJL;
    public C11Y7 LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final MapModePermissionChangeObserver LLJLIL;
    public C1377511sL LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public TuxIconView LLJLLIL;
    public Integer LLJLLL;
    public boolean LLJZ;

    static {
        02zt r3 = new 02zt(PoiMapModeMapAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapModeMapAssem.class, "mapVM", "getMapVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeMapVM;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
    }

    public PoiMapModeMapAssem() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapModePageVM.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapModeMapVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new MessageSyncer();
        this.LLJJJJJIL = new LinkedHashSet();
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 770));
        this.LLJLIL = new MapModePermissionChangeObserver(((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJI(), new AwS518S0100000_28_I1(this, 771));
        this.LLJLLL = 0;
    }

    public final PoiMapModeMapVM Ts() {
        return (PoiMapModeMapVM) this.LLJJIJIIJIL.LIZ();
    }

    public final PoiMapModePageVM Us() {
        return (PoiMapModePageVM) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) throws java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeMapAssem.onViewCreated(android.view.View):void");
    }
}
