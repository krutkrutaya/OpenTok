package kotlin.jvm.internal;

import X.010m;
import X.02zD;
import X.C11790113k;
import X.C1222311Kb;
import X.C1222411Kc;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.dynamicscroll.PoiScrollBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.bottom.rectangle.PoiRectangleBottomBarComponent;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS29S0401000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS29S0401000_28_I1(C1222411Kc c1222411Kc, C1222411Kc c1222411Kc2, PoiListApi.PostTag postTag, int i, C1222311Kb c1222311Kb, Function2<? super PoiListApi.PostTag, ? super Integer, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = c1222411Kc;
        this.l1 = c1222411Kc2;
        this.i4 = postTag;
        this.l2 = i;
        this.l3 = c1222311Kb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0401000_28_I1(PoiScrollBottomBarComponent poiScrollBottomBarComponent, C11790113k c11790113k, PoiButton poiButton, int i, FrameLayout frameLayout, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiScrollBottomBarComponent;
        this.l1 = c11790113k;
        this.l2 = poiButton;
        this.i4 = i;
        this.l3 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0401000_28_I1(PoiRectangleBottomBarComponent poiRectangleBottomBarComponent, C11790113k c11790113k, PoiButton poiButton, int i, FrameLayout frameLayout, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiRectangleBottomBarComponent;
        this.l1 = c11790113k;
        this.l2 = poiButton;
        this.i4 = i;
        this.l3 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0401000_28_I1(PoiActionButtonGroupAssem poiActionButtonGroupAssem, C11790113k c11790113k, PoiButton poiButton, int i, FrameLayout frameLayout, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = poiActionButtonGroupAssem;
        this.l1 = c11790113k;
        this.l2 = poiButton;
        this.i4 = i;
        this.l3 = frameLayout;
    }

    public static final Object invoke$0(AwS29S0401000_28_I1 awS29S0401000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiScrollBottomBarComponent) awS29S0401000_28_I1.l0, new AwS549S0100000_28_I1((C11790113k) awS29S0401000_28_I1.l1, 40));
        assembler.Ta3((PoiScrollBottomBarComponent) awS29S0401000_28_I1.l0, new AwS108S0101000_28_I1((PoiButton) awS29S0401000_28_I1.l2, awS29S0401000_28_I1.i4, 0));
        assembler.gb3((PoiScrollBottomBarComponent) awS29S0401000_28_I1.l0, new AwS549S0100000_28_I1((FrameLayout) awS29S0401000_28_I1.l3, 41));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS29S0401000_28_I1 awS29S0401000_28_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new AwS122S0201000_28_I1((C1222411Kc) awS29S0401000_28_I1.l0, (PoiListApi.PostTag) awS29S0401000_28_I1.l1, awS29S0401000_28_I1.i4, 2);
        r6.LIZIZ(new AwS84S0301000_28_I1((C1222311Kb) awS29S0401000_28_I1.l2, (C1222311Kb) awS29S0401000_28_I1.i4, (int) awS29S0401000_28_I1.l3, (Function2<? super PoiListApi.PostTag, ? super Integer, Unit>) awS29S0401000_28_I1.l1, (PoiListApi.PostTag) 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS29S0401000_28_I1 awS29S0401000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiRectangleBottomBarComponent) awS29S0401000_28_I1.l0, new AwS549S0100000_28_I1((C11790113k) awS29S0401000_28_I1.l1, 598));
        assembler.Ta3((PoiRectangleBottomBarComponent) awS29S0401000_28_I1.l0, new AwS108S0101000_28_I1((PoiButton) awS29S0401000_28_I1.l2, awS29S0401000_28_I1.i4, 6));
        assembler.gb3((PoiRectangleBottomBarComponent) awS29S0401000_28_I1.l0, new AwS549S0100000_28_I1((FrameLayout) awS29S0401000_28_I1.l3, 599));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS29S0401000_28_I1 awS29S0401000_28_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((PoiActionButtonGroupAssem) awS29S0401000_28_I1.l0, new AwS549S0100000_28_I1((C11790113k) awS29S0401000_28_I1.l1, 656));
        PoiActionButtonGroupAssem poiActionButtonGroupAssem = (PoiActionButtonGroupAssem) awS29S0401000_28_I1.l0;
        assembler.Ta3(poiActionButtonGroupAssem, new AwS96S0201000_28_I1((PoiButton) awS29S0401000_28_I1.l2, poiActionButtonGroupAssem, awS29S0401000_28_I1.i4, 4));
        assembler.gb3((PoiActionButtonGroupAssem) awS29S0401000_28_I1.l0, new AwS549S0100000_28_I1((FrameLayout) awS29S0401000_28_I1.l3, 657));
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
