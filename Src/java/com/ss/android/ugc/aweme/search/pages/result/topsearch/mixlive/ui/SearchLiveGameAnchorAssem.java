package com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui;

import X.00fM;
import X.04rQ;
import X.055q;
import X.055y;
import X.C255141Ao8;
import X.C255841ApG;
import X.C259121AuY;
import X.EnumC255301AoO;
import X.InterfaceC255131Ao7;
import X.InterfaceC255151Ao9;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveGameAnchorAssem extends ReusedUISlotAssem<SearchLiveGameAnchorAssem> implements 04rQ<InterfaceC255151Ao9> {
    public TuxTextView LLJJJJJIL;
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C255841ApG.class, (String) null));
    public final 055q LLJJL = new 055q(checkSupervisorPrepared(), new 055y(this, C259121AuY.class, (String) null));

    public static boolean lt(InterfaceC255151Ao9 interfaceC255151Ao9) {
        InterfaceC255131Ao7 anchorType = interfaceC255151Ao9.getAnchorType();
        return (anchorType instanceof C255141Ao8) && ((C255141Ao8) anchorType).LIZ.showDropsTag;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565978;
    }

    public final void d2(Object obj) {
        String string;
        C259121AuY c259121AuY;
        String string2;
        InterfaceC255151Ao9 interfaceC255151Ao9 = (InterfaceC255151Ao9) obj;
        String str = "";
        if (this.LLJJL.getValue() == null) {
            if (lt(interfaceC255151Ao9)) {
                TuxTextView tuxTextView = this.LLJJJJJIL;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
                TuxTextView tuxTextView2 = this.LLJJJJJIL;
                if (tuxTextView2 != null) {
                    Context context = getContext();
                    if (context != null && (string = context.getString(2131857080)) != null) {
                        str = string;
                    }
                    tuxTextView2.setText(str);
                    return;
                }
                return;
            }
            return;
        }
        C255841ApG c255841ApG = (C255841ApG) this.LLJJJJLIIL.getValue();
        if ((c255841ApG != null ? c255841ApG.LLJJIJIIJIL : null) == EnumC255301AoO.LIVE && (c259121AuY = (C259121AuY) this.LLJJL.getValue()) != null && c259121AuY.LLJLIL && lt(interfaceC255151Ao9)) {
            TuxTextView tuxTextView3 = this.LLJJJJJIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            TuxTextView tuxTextView4 = this.LLJJJJJIL;
            if (tuxTextView4 != null) {
                Context context2 = getContext();
                if (context2 != null && (string2 = context2.getString(2131857080)) != null) {
                    str = string2;
                }
                tuxTextView4.setText(str);
            }
        }
    }

    public final boolean ek(Object obj) {
        return lt((InterfaceC255151Ao9) obj);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131391143);
    }

    public final void unBind() {
    }
}
