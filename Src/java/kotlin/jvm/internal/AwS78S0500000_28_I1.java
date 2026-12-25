package kotlin.jvm.internal;

import X.02zD;
import X.039i;
import X.039j;
import X.04q2;
import X.0lLK;
import X.AnonymousClass1128;
import X.C114P;
import X.C11748111u;
import X.C11QG;
import X.C11QI;
import X.C125Z;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.PoiScrollBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionShopButtonBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar.PoiRecommendFeatureBottomBarAssem;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar.PoiRecommendFeatureBottomBarModule;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.publish.PublishOutput;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p7j.i;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS78S0500000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S0500000_28_I1(PoiScrollBottomBarComponent poiScrollBottomBarComponent, PoiShopBookingInfo poiShopBookingInfo, C114P c114p, 039j r6, FrameLayout frameLayout, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiScrollBottomBarComponent;
        this.l1 = poiShopBookingInfo;
        this.l2 = c114p;
        this.l3 = r6;
        this.l4 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S0500000_28_I1(PoiActionButtonGroupAssem poiActionButtonGroupAssem, PoiShopBookingInfo poiShopBookingInfo, C114P c114p, 039j r6, FrameLayout frameLayout, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiActionButtonGroupAssem;
        this.l1 = poiShopBookingInfo;
        this.l2 = c114p;
        this.l3 = r6;
        this.l4 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS78S0500000_28_I1(PoiNearbyV2Tab poiNearbyV2Tab, PoiNearbyV2Tab poiNearbyV2Tab2, Map<Integer, PoiGeneralCard> map, C11QG c11qg, Map<String, PoiDetailTagStyle> map2, PoiNearbyV2Model poiNearbyV2Model) {
        super(1);
        this.$t = poiNearbyV2Model;
        this.l0 = poiNearbyV2Tab;
        this.l1 = poiNearbyV2Tab2;
        this.l2 = map;
        this.l3 = c11qg;
        this.l4 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S0500000_28_I1(PoiRecommendFeatureBottomBarAssem poiRecommendFeatureBottomBarAssem, PoiRecommendFeatureBottomBarModule poiRecommendFeatureBottomBarModule, AnonymousClass1128 anonymousClass1128, PoiButton poiButton, C11748111u c11748111u, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiRecommendFeatureBottomBarAssem;
        this.l1 = poiRecommendFeatureBottomBarModule;
        this.l2 = anonymousClass1128;
        this.l3 = poiButton;
        this.l4 = c11748111u;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS78S0500000_28_I1(ExtensionMisc extensionMisc, PoiData poiData, PublishOutput publishOutput, i iVar, IAVPublishExtension.Callback callback, int i) {
        super(1);
        this.$t = i;
        this.l0 = extensionMisc;
        this.l1 = poiData;
        this.l2 = publishOutput;
        this.l3 = iVar;
        this.l4 = callback;
    }

    public static final Object invoke$0(AwS78S0500000_28_I1 awS78S0500000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiRecommendFeatureBottomBarAssem) awS78S0500000_28_I1.l0, new AwS210S0300000_28_I1((PoiRecommendFeatureBottomBarModule) awS78S0500000_28_I1.l1, (AnonymousClass1128) awS78S0500000_28_I1.l2, (PoiButton) awS78S0500000_28_I1.l3, 3));
        PoiRecommendFeatureBottomBarAssem poiRecommendFeatureBottomBarAssem = (PoiRecommendFeatureBottomBarAssem) awS78S0500000_28_I1.l0;
        assembler.Ta3(poiRecommendFeatureBottomBarAssem, new AwS210S0300000_28_I1(poiRecommendFeatureBottomBarAssem, (AnonymousClass1128) awS78S0500000_28_I1.l2, (C11748111u) awS78S0500000_28_I1.l4, 4));
        assembler.gb3((PoiRecommendFeatureBottomBarAssem) awS78S0500000_28_I1.l0, AFwS210S0000000_28_I1.get$arr$(16));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS78S0500000_28_I1 awS78S0500000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiScrollBottomBarComponent) awS78S0500000_28_I1.l0, new AwS369S0200000_28_I1((PoiShopBookingInfo) awS78S0500000_28_I1.l1, (C114P) awS78S0500000_28_I1.l2, 17));
        assembler.gb3((PoiScrollBottomBarComponent) awS78S0500000_28_I1.l0, new AwS369S0200000_28_I1((039i) awS78S0500000_28_I1.l3, (039i<? extends PoiActionShopButtonBaseAssem>) awS78S0500000_28_I1.l4, (FrameLayout) 18));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS78S0500000_28_I1 awS78S0500000_28_I1, Object obj) {
        04q2 r8 = (04q2) obj;
        r8.LIZ = new C125Z(0lLK.LIZ(((ExtensionMisc) awS78S0500000_28_I1.l0).mobParam), (ExtensionMisc) awS78S0500000_28_I1.l0, (PoiData) awS78S0500000_28_I1.l1, ((PublishOutput) awS78S0500000_28_I1.l2).mediaLocationMetaDataList, (i) awS78S0500000_28_I1.l3, (IAVPublishExtension.Callback) awS78S0500000_28_I1.l4);
        r8.LIZIZ = "PoiPublishExtensionDataV2";
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS78S0500000_28_I1 awS78S0500000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiActionButtonGroupAssem) awS78S0500000_28_I1.l0, new AwS369S0200000_28_I1((PoiShopBookingInfo) awS78S0500000_28_I1.l1, (C114P) awS78S0500000_28_I1.l2, 179));
        assembler.gb3((PoiActionButtonGroupAssem) awS78S0500000_28_I1.l0, new AwS369S0200000_28_I1((039i) awS78S0500000_28_I1.l3, (039i<? extends PoiActionShopButtonBaseAssem>) awS78S0500000_28_I1.l4, (FrameLayout) 178));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS78S0500000_28_I1 awS78S0500000_28_I1, Object obj) {
        PoiNearbyV2Tab poiNearbyV2Tab = (PoiNearbyV2Tab) awS78S0500000_28_I1.l0;
        Map map = (Map) awS78S0500000_28_I1.l1;
        C11QG c11qg = (C11QG) awS78S0500000_28_I1.l2;
        Map<String, PoiDetailTagStyle> poiDetailTagStyleMap = (Map) awS78S0500000_28_I1.l3;
        if (poiDetailTagStyleMap == null) {
            poiDetailTagStyleMap = ((PoiNearbyV2Model) awS78S0500000_28_I1.l4).getPoiDetailTagStyleMap();
        }
        obj.getClass();
        return new C11QI(poiNearbyV2Tab, map, c11qg, poiDetailTagStyleMap);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
