package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031e;
import X.039j;
import X.03f8;
import X.049o;
import X.049q;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05aF;
import X.06lK;
import X.08YI;
import X.1R3E;
import X.C1m55;
import X.C1m6G;
import X.C1m7V;
import X.C359481m6h;
import X.C359941m8b;
import X.C359951m8c;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.vm.CommerceAgentFragmentViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class CommerceAgentSendBaseAssem<T extends C1m7V> extends CommerceAgentBaseAssem<T> implements CommerceAgentCardAbility, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C359951m8c(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C359941m8b(this));
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public C359481m6h LLJLIL;

    static {
        02zt r4 = new 02zt(CommerceAgentSendBaseAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/vm/CommerceAgentFragmentViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public CommerceAgentSendBaseAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommerceAgentFragmentViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final void Ny(031e r7) {
        ISearchMarkdownService iSearchMarkdownService;
        if (r7 == null || (iSearchMarkdownService = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iSearchMarkdownService.LJIIIZ(r7.getContext(), r7, 111, 1R3E.LIZ(C1m55.LIZ) ? 2131100663 : 2131099781);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final void P02() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final ViewGroup W5() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final void Xd2() {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommerceAgentSendCardScope.class});
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final Message d63() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((C1m7V) (r0 != null ? r0.LL : null)).LL.LIZJ;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommerceAgentSendCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommerceAgentSendCardScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.ability.CommerceAgentCardAbility
    public final void mb0() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    /* renamed from: mt, reason: merged with bridge method [inline-methods] */
    public void d2(T t) {
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            tuxTextView.setText(t.getText());
        }
        C359481m6h c359481m6h = this.LLJLIL;
        if (c359481m6h != null) {
            c359481m6h.setFocusable(false);
            c359481m6h.setClickable(false);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(c359481m6h);
            }
            c359481m6h.setOnClickListener(null);
        }
        C359481m6h c359481m6h2 = this.LLJLIL;
        if (c359481m6h2 != null) {
            c359481m6h2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1m2A
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return true;
                }
            });
        }
        C359481m6h c359481m6h3 = this.LLJLIL;
        if (c359481m6h3 != null) {
            c359481m6h3.LIZ(t.LL.LJ, false, true, getContainerView(), null, null, null, null);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        04nN.LJII(04nN.LJIIL(this), this, CommerceAgentCardAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onHostDestroy() {
        04nN.LJIIJJI(04nN.LJIIL(this), CommerceAgentCardAbility.class, (String) null);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public void onViewCreated(View view) {
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131396199);
        this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            C1m6G.LIZJ(tuxTextViewFindViewById);
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131368803);
        this.LLJL = frameLayout;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        C359481m6h c359481m6h = (C359481m6h) view.findViewById(2131368820);
        this.LLJLIL = c359481m6h;
        if (c359481m6h != null) {
            c359481m6h.setHasRightTail(true);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100579, new ContextThemeWrapper(view.getContext(), 2131886964));
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        C359481m6h c359481m6h2 = this.LLJLIL;
        if (c359481m6h2 != null) {
            c359481m6h2.setBackgroundDrawColor(iIntValue);
        }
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
