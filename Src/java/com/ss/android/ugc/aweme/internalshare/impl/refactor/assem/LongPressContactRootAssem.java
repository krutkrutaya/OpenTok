package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.00fM;
import X.032S;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.05Bb;
import X.05Ch;
import X.06lK;
import X.0Afp;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ContactAssemScope;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LongPressContactRootAssem extends UISlotAssem implements IContactInterceptorAbility, 03fA, 049q, 049o {
    public 032S LL;

    public final void OS0() {
    }

    public final boolean V41() {
        return false;
    }

    public final void aT0(032S r11) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LL = r11;
        r11.setNestedScrollingEnabled(true);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 1, false);
        linearLayoutManager.mRecycleChildrenOnDetach = true;
        r11.setLayoutManager(linearLayoutManager);
        ViewGroup.LayoutParams layoutParams = r11.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.G6(r11, marginLayoutParams);
        }
        r11.setBackgroundResource(2130972132);
        05Ch.LJIIL(r11, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 0, 16);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ContactAssemScope.class});
    }

    public final int contentLayoutId() {
        return 2131562765;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactAssemScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactAssemScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void o33(int i) {
        int i2 = i < 10 ? -2 : -1;
        032S r0 = this.LL;
        if (r0 != null) {
            0Afp.LJIILJJIL(-1, i2, r0);
        }
    }

    public final void onAssemPostViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onAssemPostViewCreated(view);
        04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 84));
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void pG0(List<? extends IMContact> list) {
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1827325618) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
