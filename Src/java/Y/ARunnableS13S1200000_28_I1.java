package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.032S;
import X.033c;
import X.03KK;
import X.04aU;
import X.04nN;
import X.0CRS;
import X.0DyJ;
import X.1PcE;
import X.C114G;
import X.C1168510zj;
import X.C118F;
import X.C11RN;
import X.C11WP;
import X.C1262911Zr;
import X.C1332311l3;
import X.C1334211lM;
import X.C1505112Uv;
import X.InterfaceC1267611ac;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseActivityAssem;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.assem.PoiHeaderTopVideosAssem;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaCardCell;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailMapAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.aweme.slash.component.navigation.QuickNavigationContext;
import com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevatorModule;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS7S3100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS13S1200000_28_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS13S1200000_28_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiHeaderTopVideosAssem@28c.setupHeaderTabPager$9$onScrollStateChanged$$inlined$doOnPreDraw$1");
        try {
            ((PoiHeaderTopVideosAssem) aRunnableS13S1200000_28_I1.l2).gu("scroll_background", aRunnableS13S1200000_28_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.setupHeaderTabPager$9$onScrollStateChanged$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.setupHeaderTabPager$9$onScrollStateChanged$$inlined$doOnPreDraw$1");
    }

    public static final void run$1(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiHeaderTopVideosAssem@28c.scrollHeaderToTab$$inlined$doOnPreDraw$1");
        try {
            ((PoiHeaderTopVideosAssem) aRunnableS13S1200000_28_I1.l2).gu("click", aRunnableS13S1200000_28_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.scrollHeaderToTab$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiHeaderTopVideosAssem@28c.scrollHeaderToTab$$inlined$doOnPreDraw$1");
    }

    public static final void run$10(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("MapTracker@82a0.report$1");
        try {
            aRunnableS13S1200000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MapTracker@82a0.report$1");
        }
        02xm.LIZIZ("MapTracker@82a0.report$1");
    }

    public static final void run$11(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiAnchorCoverPlugin@423f.settleUnderCover$1");
        try {
            ((C1334211lM) aRunnableS13S1200000_28_I1.l1).LJJLIIJ(aRunnableS13S1200000_28_I1.s0, (032S) aRunnableS13S1200000_28_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiAnchorCoverPlugin@423f.settleUnderCover$1");
        }
        02xm.LIZIZ("PoiAnchorCoverPlugin@423f.settleUnderCover$1");
    }

    public static final void run$2(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiCollectStatusBaseActivityAssem@9a90.onViewCreated$3$2$onResultOK$1");
        try {
            ((PoiCollectStatusBaseActivityAssem) aRunnableS13S1200000_28_I1.l1).Dt(aRunnableS13S1200000_28_I1.s0);
            PoiCollectStatusBaseActivityAssem poiCollectStatusBaseActivityAssem = (PoiCollectStatusBaseActivityAssem) aRunnableS13S1200000_28_I1.l1;
            String str = aRunnableS13S1200000_28_I1.s0;
            C118F c118f = (C118F) aRunnableS13S1200000_28_I1.l2;
            poiCollectStatusBaseActivityAssem.nt().Ka3(str, new AwS7S3100000_28_I1(str, c118f.LIZIZ, c118f.LIZJ, poiCollectStatusBaseActivityAssem, 1), null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiCollectStatusBaseActivityAssem@9a90.onViewCreated$3$2$onResultOK$1");
        }
        02xm.LIZIZ("PoiCollectStatusBaseActivityAssem@9a90.onViewCreated$3$2$onResultOK$1");
    }

    public static final void run$3(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiCollectStatusBaseAssem@e27a.onCollectContainerClick$2$onResultOK$1");
        try {
            ((PoiCollectStatusBaseAssem) aRunnableS13S1200000_28_I1.l1).Nt(aRunnableS13S1200000_28_I1.s0);
            PoiCollectStatusBaseAssem poiCollectStatusBaseAssem = (PoiCollectStatusBaseAssem) aRunnableS13S1200000_28_I1.l1;
            String str = aRunnableS13S1200000_28_I1.s0;
            C114G c114g = (C114G) aRunnableS13S1200000_28_I1.l2;
            poiCollectStatusBaseAssem.pt().Ka3(str, new AwS7S3100000_28_I1(str, c114g.LIZIZ, c114g.LIZJ, poiCollectStatusBaseAssem, 2), null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiCollectStatusBaseAssem@e27a.onCollectContainerClick$2$onResultOK$1");
        }
        02xm.LIZIZ("PoiCollectStatusBaseAssem@e27a.onCollectContainerClick$2$onResultOK$1");
    }

    public static final void run$4(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiDetailSlashFragment@9df6.handleScrollToTargetComponent$1");
        try {
            aRunnableS13S1200000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiDetailSlashFragment@9df6.handleScrollToTargetComponent$1");
        }
        02xm.LIZIZ("PoiDetailSlashFragment@9df6.handleScrollToTargetComponent$1");
    }

    public static final void run$5(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiDetailSlashFragment@9df6.scrollerToModule$2$1");
        try {
            ((PoiDetailSlashFragment) aRunnableS13S1200000_28_I1.l1).hS(aRunnableS13S1200000_28_I1.s0, ((03KK) aRunnableS13S1200000_28_I1.l2).element);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiDetailSlashFragment@9df6.scrollerToModule$2$1");
        }
        02xm.LIZIZ("PoiDetailSlashFragment@9df6.scrollerToModule$2$1");
    }

    public static final void run$6(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.replaceListedItemsLikeAlbum$1");
        try {
            ((PoiUgcSlashSectionAssem) aRunnableS13S1200000_28_I1.l1).Dt();
            ((PoiUgcSlashSectionAssem) aRunnableS13S1200000_28_I1.l1).Nu();
            HandlerHook.viewPost((033c) aRunnableS13S1200000_28_I1.l2, new ARunnableS18S1100000_28_I1((PoiUgcSlashSectionAssem) aRunnableS13S1200000_28_I1.l1, aRunnableS13S1200000_28_I1.s0, 1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.replaceListedItemsLikeAlbum$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.replaceListedItemsLikeAlbum$1");
    }

    public static final void run$7(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        C11RN c11rn;
        02xm.LIZ("PoiYmalMediaCardCell@573.bindItemGroup$4$1");
        try {
            if (Intrinsics.LJI(((PoiYmalMediaCardCell) aRunnableS13S1200000_28_I1.l1).LLJZIJLIL, aRunnableS13S1200000_28_I1.s0) && ((032S) aRunnableS13S1200000_28_I1.l2).getParent() != null && (c11rn = ((PoiYmalMediaCardCell) aRunnableS13S1200000_28_I1.l1).LLLFZ) != null) {
                c11rn.LJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiYmalMediaCardCell@573.bindItemGroup$4$1");
        }
        02xm.LIZIZ("PoiYmalMediaCardCell@573.bindItemGroup$4$1");
    }

    public static final void run$8(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        1PcE r0;
        02xm.LIZ("PoiMapDetailMapAssem@dde8.handleHighLightMarker$1");
        try {
            InterfaceC1267611ac interfaceC1267611ac = ((PoiMapDetailMapAssem) aRunnableS13S1200000_28_I1.l1).LLJJJJ;
            C11WP c11wp = (interfaceC1267611ac == null || (r0 = interfaceC1267611ac.LJJ()) == null) ? null : r0.bounds;
            InterfaceC1267611ac interfaceC1267611ac2 = ((PoiMapDetailMapAssem) aRunnableS13S1200000_28_I1.l1).LLJJJJ;
            Float fValueOf = interfaceC1267611ac2 != null ? Float.valueOf(interfaceC1267611ac2.LJLILLLLZI()) : null;
            PoiMapDetailMapAssem poiMapDetailMapAssem = (PoiMapDetailMapAssem) aRunnableS13S1200000_28_I1.l1;
            C1262911Zr c1262911Zr = poiMapDetailMapAssem.LLJLLIL;
            if (c1262911Zr != null) {
                c1262911Zr.LJIIL(aRunnableS13S1200000_28_I1.s0, poiMapDetailMapAssem.jt((List) aRunnableS13S1200000_28_I1.l2, c11wp, fValueOf));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapDetailMapAssem@dde8.handleHighLightMarker$1");
        }
        02xm.LIZIZ("PoiMapDetailMapAssem@dde8.handleHighLightMarker$1");
    }

    public static final void run$9(ARunnableS13S1200000_28_I1 aRunnableS13S1200000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiMapDetailMapAssem@dde8.updateMarkerList$1$1");
        try {
            ((PoiMapDetailMapAssem) aRunnableS13S1200000_28_I1.l1).nt(aRunnableS13S1200000_28_I1.s0, (List) aRunnableS13S1200000_28_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiMapDetailMapAssem@dde8.updateMarkerList$1$1");
        }
        02xm.LIZIZ("PoiMapDetailMapAssem@dde8.updateMarkerList$1$1");
    }

    public final void LIZ$0() {
        C1168510zj c1168510zjLd0;
        PoiDetailSlashFragment poiDetailSlashFragment = (PoiDetailSlashFragment) this.l1;
        String str = this.s0;
        SlashBodyElevatorModule slashBodyElevatorModule = (SlashBodyElevatorModule) this.l2;
        try {
            QuickNavigationContext quickNavigationContext = (QuickNavigationContext) 04nN.LIZ(04aU.LJFF(poiDetailSlashFragment, (String) null), QuickNavigationContext.class, (String) null);
            int i = (quickNavigationContext == null || (c1168510zjLd0 = quickNavigationContext.Ld0(str)) == null || !c1168510zjLd0.LIZIZ) ? 0 : c1168510zjLd0.LIZ;
            if (slashBodyElevatorModule != null) {
                C1332311l3.LIZ.getClass();
                i += C1332311l3.LIZIZ;
            }
            poiDetailSlashFragment.hS(str, i);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$1() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : ((Map) this.l1).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            for (Map.Entry entry2 : ((Map) this.l2).entrySet()) {
                jSONObject.put((String) entry2.getKey(), entry2.getValue());
            }
            C1505112Uv.LIZ.getClass();
            jSONObject.put("sdk_version", (String) C1505112Uv.LIZIZ.getValue());
            0CRS.LIZJ(this.s0, jSONObject, (0DyJ) null);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
