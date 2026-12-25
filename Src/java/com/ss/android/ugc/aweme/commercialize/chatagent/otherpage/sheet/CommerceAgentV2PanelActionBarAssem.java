package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.02y9;
import X.03FD;
import X.C1m3B;
import X.C1m55;
import X.C1m6G;
import X.C1m6H;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug.CommerceAgentSugDataVM;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentV2PanelActionBarAssem extends CommerceAgentActionBarAssem {
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentBottomBarAssem
    public final int Ts() {
        return 1644429322;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentBottomBarAssem
    public final ViewGroup.LayoutParams Us(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.topMargin = (int) C1m6H.LIZ(8);
        marginLayoutParams.bottomMargin = (int) C1m6H.LIZ(8);
        return marginLayoutParams;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentBottomBarAssem
    public final boolean Xs() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem
    public final void ct(CommerceAgentActionBarItem commerceAgentActionBarItem, String str) {
        Integer num;
        CommerceAgentHint commerceAgentHint = commerceAgentActionBarItem.hint;
        if (commerceAgentHint != null && (num = commerceAgentHint.type) != null && num.intValue() == 2) {
            CommerceAgentSugDataVM commerceAgentSugDataVMBt = bt();
            if (commerceAgentSugDataVMBt.La3(commerceAgentActionBarItem) && str != null && !c0.LJJJJJ(str)) {
                commerceAgentSugDataVMBt.LLJJJIL = 02y9.LJIIZILJ(commerceAgentSugDataVMBt.LLJJJIL, new Pair(CommerceAgentSugDataVM.Ka3(commerceAgentActionBarItem), str));
            }
        }
        super.ct(commerceAgentActionBarItem, str);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem
    public final String et() {
        return C1m6G.LIZ(C1m55.LIZ) ? "open_agent_fixed" : "closed_agent";
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem
    public final List<CommerceAgentActionBarItem> ft(List<CommerceAgentActionBarItem> list) {
        ArrayList arrayList;
        Integer num;
        Integer num2;
        if (!C1m6G.LIZ(C1m55.LIZ)) {
            return list == null ? 03FD.INSTANCE : list;
        }
        CommerceAgentSugDataVM commerceAgentSugDataVMBt = bt();
        if ((!commerceAgentSugDataVMBt.LLJJJ.isEmpty()) || (!commerceAgentSugDataVMBt.LLJJJIL.isEmpty())) {
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (Object obj : list) {
                CommerceAgentHint commerceAgentHint = ((CommerceAgentActionBarItem) obj).hint;
                if (commerceAgentHint != null && (num = commerceAgentHint.type) != null && num.intValue() == 2) {
                    arrayList.add(obj);
                }
            }
        } else {
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                CommerceAgentHint commerceAgentHint2 = ((CommerceAgentActionBarItem) obj2).hint;
                if (commerceAgentHint2 != null && (num2 = commerceAgentHint2.type) != null && num2.intValue() != 0) {
                    arrayList.add(obj2);
                }
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem
    public final C1m3B gt(CommerceAgentActionBarItem commerceAgentActionBarItem) {
        Integer num;
        CommerceAgentHint commerceAgentHint = commerceAgentActionBarItem.hint;
        return (commerceAgentHint == null || (num = commerceAgentHint.type) == null || num.intValue() != 2) ? C1m3B.DEFAULT : C1m3B.SEND_MESSAGE;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem
    public final void jt() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem
    public final boolean kt(List<CommerceAgentActionBarItem> list) {
        return C1m6G.LIZ(C1m55.LIZ) && Intrinsics.LJI(list, this.LLJJLIIIJLLLLLLLZ);
    }
}
