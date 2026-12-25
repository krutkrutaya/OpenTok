package com.ss.android.ugc.aweme.feed.assem.quickreply;

import X.02zz;
import X.039j;
import X.03dX;
import X.03fA;
import X.06lK;
import X.07FX;
import X.C152504mY;
import X.C158604nX;
import X.C60500Aiq;
import X.C60510Air;
import X.C60540Aiu;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC60370Aid;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MUFQuickDMBoxTrigger extends BaseQuickDMBoxTrigger<MUFQuickDMBoxTrigger> implements 03fA, InterfaceC0061049q, InterfaceC0059049o {
    public final String LLJLLIL = "bottom_button_dm_quick_reply";
    public final 039j LLJLLL = 02zz.LIZ(MUFQuickDMBoxAssem.class);

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{QuickDMFeedReplyScope.class});
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(QuickDMFeedReplyScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(QuickDMFeedReplyScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger
    public final boolean mt(InterfaceC60370Aid interfaceC60370Aid) {
        if ((interfaceC60370Aid instanceof C60500Aiq) || Intrinsics.LJI(interfaceC60370Aid, C60540Aiu.LIZ)) {
            return true;
        }
        return (interfaceC60370Aid instanceof C60510Air) && !07FX.LJIIJ(((C60510Air) interfaceC60370Aid).LIZ);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger
    public final 039j ot() {
        return this.LLJLLL;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1233983538) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger
    public final String pt() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
