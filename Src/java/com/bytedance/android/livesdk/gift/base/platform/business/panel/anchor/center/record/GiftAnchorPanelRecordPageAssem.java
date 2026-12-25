package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06lK;
import android.view.View;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.GiftAnchorPanelRecordPageScope;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.GiftAnchorPanelCenterViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GiftAnchorPanelRecordPageAssem extends UISlotAssem implements 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(GiftAnchorPanelRecordPageAssem.class, "centerVM", "getCenterVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/GiftAnchorPanelCenterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public GiftAnchorPanelRecordPageAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GiftAnchorPanelCenterViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{GiftAnchorPanelRecordPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131568596;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(GiftAnchorPanelRecordPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(GiftAnchorPanelRecordPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS539S0100000_18_I1(this, 55));
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0fCf
            public final Object get(Object obj) {
                return ((C143790fCh) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS247S0000000_18_I1.get$arr$(2), 6);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
