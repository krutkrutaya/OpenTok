package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base;

import X.02zF;
import X.02zH;
import X.031e;
import X.049o;
import X.049q;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04nX;
import X.06lK;
import X.08YI;
import X.C1m6H;
import X.C1m7U;
import X.C1m8Z;
import X.C359491m6i;
import X.C359931m8a;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class CommerceAgentAnswerBaseAssem<T extends C1m7U> extends CommerceAgentBaseAssem<T> implements CommerceAgentCardAbility, 049q, 049o {
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C359931m8a(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C1m8Z(this));

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final void Ny(031e r1) {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final void P02() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final ViewGroup W5() {
        C359491m6i c359491m6iMt = mt();
        if (c359491m6iMt instanceof ViewGroup) {
            return c359491m6iMt;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final void Xd2() {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommerceAgentAnswerCardScope.class});
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final Message d63() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((C1m7U) (r0 != null ? r0.LL : null)).LL.LIZJ;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommerceAgentAnswerCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommerceAgentAnswerCardScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final void mb0() {
    }

    public abstract C359491m6i mt();

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    /* renamed from: nt, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void d2(T t) {
        Integer numLIZJ;
        C359491m6i c359491m6iMt = mt();
        if (c359491m6iMt != null) {
            c359491m6iMt.setHasLeftTail(true);
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100590, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            C359491m6i c359491m6iMt2 = mt();
            if (c359491m6iMt2 != null) {
                c359491m6iMt2.setBackgroundDrawColor(iIntValue);
            }
        }
        C359491m6i c359491m6iMt3 = mt();
        if (c359491m6iMt3 != null) {
            c359491m6iMt3.LIZ(t.LL.LJ, true, false, getContainerView(), null, null, null, null);
        }
        C359491m6i c359491m6iMt4 = mt();
        if (!(c359491m6iMt4 instanceof View)) {
            c359491m6iMt4 = null;
        }
        C1m6H.LIZJ(c359491m6iMt4);
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, CommerceAgentCardAbility.class, (String) null, (LifecycleOwner) null);
    }

    public void onHostDestroy() {
        04nN.LJIIJJI(04nN.LJIIL(this), CommerceAgentCardAbility.class, (String) null);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final void tZ0() {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
