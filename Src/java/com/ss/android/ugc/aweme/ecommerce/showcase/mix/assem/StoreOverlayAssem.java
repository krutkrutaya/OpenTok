package com.ss.android.ugc.aweme.ecommerce.showcase.mix.assem;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.10qp;
import X.C155931DGy;
import X.C155941DGz;
import X.C1DH1;
import X.C1DHE;
import X.C1DHI;
import X.C1DHJ;
import X.InterfaceC155921DGx;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxOverlayAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.event.StoreCollapseHeaderEvent;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.event.StoreMixAddCartEvent;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.event.StoreMixCloseLynxEvent;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.event.StoreMixJumpLynxEvent;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS434S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreOverlayAssem extends MixLynxOverlayAssem<C155931DGy> {
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(109));

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final Map<String, Class<?>> Ys() {
        return (ConcurrentHashMap) this.LLJLIL.getValue();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1DH1] */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixUIContentAssem
    public final void bt(Object obj, String str) {
        C155931DGy c155931DGy;
        StoreMixCloseLynxEvent storeMixCloseLynxEvent;
        String str2;
        String str3;
        StoreMixAddCartEvent storeMixAddCartEvent;
        StoreCollapseHeaderEvent storeCollapseHeaderEvent;
        super.bt(obj, str);
        if (this.LLJJLIIIJLLLLLLLZ) {
        }
        String strLIZ = null;
        switch (str.hashCode()) {
            case -32394997:
                if (str.equals("ecMixTabJumpLynxPage")) {
                    ?? Us = Us();
                    JumpLynxPageResult jumpLynxPageResult = new JumpLynxPageResult(Us != 0 ? Us.LIZ : null, null, null, null, null);
                    StoreMixJumpLynxEvent storeMixJumpLynxEvent = obj instanceof StoreMixJumpLynxEvent ? (StoreMixJumpLynxEvent) obj : null;
                    if (storeMixJumpLynxEvent != null) {
                        jumpLynxPageResult.id = storeMixJumpLynxEvent.id;
                        jumpLynxPageResult.originTimestamp = storeMixJumpLynxEvent.timestamp;
                        AwS434S0200000_33_I1 awS434S0200000_33_I1 = new AwS434S0200000_33_I1(jumpLynxPageResult, this, 13);
                        String str4 = storeMixJumpLynxEvent.schema;
                        if (str4 != null && ((c155931DGy = (C155931DGy) Us()) == null || (strLIZ = C155941DGz.LIZ(c155931DGy, str4, false)) == null)) {
                            strLIZ = str4;
                        }
                        C1DHJ.LIZIZ(this.LLJJIJI, new C1DHE(this, strLIZ, awS434S0200000_33_I1, storeMixJumpLynxEvent.id, storeMixJumpLynxEvent.zIndex, new C1DHI(storeMixJumpLynxEvent.width, storeMixJumpLynxEvent.height, storeMixJumpLynxEvent.top, storeMixJumpLynxEvent.bottom, storeMixJumpLynxEvent.left, storeMixJumpLynxEvent.right), new AwS374S0200000_33_I1(storeMixJumpLynxEvent, this, 84)));
                        break;
                    } else {
                        jumpLynxPageResult.isSuccess = 0;
                        jumpLynxPageResult.errorMessage = "parse event fail";
                        ((InterfaceC155921DGx) this.LLJJIJIL.getValue()).LIZIZ(jumpLynxPageResult, "ecMixTabJumpLynxPageRes");
                        break;
                    }
                }
                break;
            case 21440742:
                if (str.equals("ecMixTabUpdateLynxPage") && (obj instanceof StoreMixCloseLynxEvent) && (storeMixCloseLynxEvent = (StoreMixCloseLynxEvent) obj) != null && (str2 = storeMixCloseLynxEvent.id) != null && (str3 = storeMixCloseLynxEvent.type) != null) {
                    switch (str3.hashCode()) {
                        case -1157978797:
                            if (str3.equals("updateLayout")) {
                                C1DHJ.LIZIZ(this.LLJJIJI, new AwS114S1200000_33_I1((MixLynxOverlayAssem) this, (MixLynxOverlayAssem<C1DH1>) str2, (String) new C1DHI(storeMixCloseLynxEvent.width, storeMixCloseLynxEvent.height, storeMixCloseLynxEvent.top, storeMixCloseLynxEvent.bottom, storeMixCloseLynxEvent.left, storeMixCloseLynxEvent.right), (C1DHI) 4));
                                break;
                            }
                            break;
                        case 3202370:
                            if (str3.equals("hide")) {
                                C1DHJ.LIZIZ(this.LLJJIJI, new AwS146S1100000_33_I1((MixLynxOverlayAssem) this, (MixLynxOverlayAssem<C1DH1>) str2, (String) 8));
                                break;
                            }
                            break;
                        case 3529469:
                            if (str3.equals("show")) {
                                C1DHJ.LIZIZ(this.LLJJIJI, new AwS146S1100000_33_I1((MixLynxOverlayAssem) this, (MixLynxOverlayAssem<C1DH1>) str2, (String) 10));
                                break;
                            }
                            break;
                        case 1557372922:
                            if (str3.equals("destroy")) {
                                C1DHJ.LIZIZ(this.LLJJIJI, new AwS146S1100000_33_I1((MixLynxOverlayAssem) this, (MixLynxOverlayAssem<C1DH1>) str2, (String) 9));
                                break;
                            }
                            break;
                    }
                }
                break;
            case 1743189419:
                if (str.equals("ecMixShopHeaderIconDetail") && (obj instanceof StoreMixAddCartEvent) && (storeMixAddCartEvent = (StoreMixAddCartEvent) obj) != null) {
                    getActualLifecycleOwner();
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                    03MN r1 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 10qp(storeMixAddCartEvent, this, (03z4) null), 2);
                    break;
                }
                break;
            case 1766305941:
                if (str.equals("setFoldViewCollapse") && (obj instanceof StoreCollapseHeaderEvent) && (storeCollapseHeaderEvent = (StoreCollapseHeaderEvent) obj) != null) {
                    BPEAHandler bPEAHandler = this.LLJJIJI;
                    AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 1137);
                    Float f = storeCollapseHeaderEvent.delayTime;
                    C1DHJ.LIZ(bPEAHandler, awS523S0100000_33_I1, Long.valueOf((long) ((f != null ? f.floatValue() : 0.0f) * 1000)));
                    break;
                }
                break;
        }
    }
}
