package kotlin.jvm.internal;

import X.010m;
import X.02LM;
import X.02zD;
import X.039i;
import X.C11G8;
import X.C11IP;
import X.C11IY;
import X.C11KI;
import X.C11S6;
import X.C1204211Dc;
import X.C1508112Vz;
import X.EnumC1210511Fn;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p7j.i;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS5S2400000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S2400000_28_I1(FrameLayout frameLayout, FrameLayout frameLayout2, String str, PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, Pair<? extends CharSequence, ? extends EnumC1210511Fn> pair) {
        super(1);
        this.$t = pair;
        this.l2 = frameLayout;
        this.s0 = frameLayout2;
        this.l3 = str;
        this.l4 = poiDetailFoodHeaderAssem;
        this.s1 = poiDetailResponse;
        this.l5 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S2400000_28_I1(UISlotAssem uISlotAssem, UISlotAssem uISlotAssem2, C11S6 c11s6, String str, 039i<? extends UIAssem> r7, String str2, FrameLayout frameLayout) {
        super(1);
        this.$t = frameLayout;
        this.l2 = uISlotAssem;
        this.l3 = uISlotAssem2;
        this.s0 = c11s6;
        this.l4 = str;
        this.s1 = r7;
        this.l5 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S2400000_28_I1(String str, String str2, PoiSearchVM poiSearchVM, 02LM r6, PoiData poiData, i iVar, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = poiSearchVM;
        this.l3 = r6;
        this.l4 = poiData;
        this.l5 = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S2400000_28_I1(String str, String str2, String str3, Map<String, EventModel> map, C11KI c11ki, PoiListApi.PoiMergedListResponse poiMergedListResponse, C11G8 c11g8) {
        super(1);
        this.$t = c11g8;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = map;
        this.l4 = c11ki;
        this.l5 = poiMergedListResponse;
    }

    public static final Object invoke$0(AwS5S2400000_28_I1 awS5S2400000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS518S0100000_28_I1((FrameLayout) awS5S2400000_28_I1.l2, 1708);
        r6.LIZIZ(new C1204211Dc(awS5S2400000_28_I1.s0, (PoiDetailFoodHeaderAssem) awS5S2400000_28_I1.l3, (PoiListApi.PoiDetailResponse) awS5S2400000_28_I1.l4, awS5S2400000_28_I1.s1, (Pair) awS5S2400000_28_I1.l5));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S2400000_28_I1 awS5S2400000_28_I1, Object obj) {
        return C11IY.LIZ((C11IY) obj, null, new C11IP(awS5S2400000_28_I1.s0, awS5S2400000_28_I1.s1, (Map) awS5S2400000_28_I1.l2, (C11KI) awS5S2400000_28_I1.l3, (PoiListApi.PoiMergedListResponse) awS5S2400000_28_I1.l4, (C11G8) awS5S2400000_28_I1.l5), null, 5);
    }

    public static final Object invoke$2(AwS5S2400000_28_I1 awS5S2400000_28_I1, Object obj) {
        C1508112Vz c1508112Vz = (C1508112Vz) obj;
        c1508112Vz.LIZLLL(0, awS5S2400000_28_I1.s0, new AwS108S0400000_28_I1((PoiSearchVM) awS5S2400000_28_I1.l2, (02LM) awS5S2400000_28_I1.l3, (PoiData) awS5S2400000_28_I1.l4, (i) awS5S2400000_28_I1.l5, 16));
        c1508112Vz.LIZLLL(1, awS5S2400000_28_I1.s1, new AwS549S0100000_28_I1((PoiSearchVM) awS5S2400000_28_I1.l2, 668));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS5S2400000_28_I1 awS5S2400000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((UISlotAssem) awS5S2400000_28_I1.l2, new AwS112S1100000_28_I1((C11S6) awS5S2400000_28_I1.l3, awS5S2400000_28_I1.s0, 9));
        UISlotAssem uISlotAssem = (UISlotAssem) awS5S2400000_28_I1.l2;
        039i r3 = (039i) awS5S2400000_28_I1.l4;
        assembler.gb3(uISlotAssem, new AwS82S1200000_28_I1((FrameLayout) awS5S2400000_28_I1.l5, awS5S2400000_28_I1.s1, r3, 15));
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
