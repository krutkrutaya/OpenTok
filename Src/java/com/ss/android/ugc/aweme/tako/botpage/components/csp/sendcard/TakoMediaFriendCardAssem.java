package com.ss.android.ugc.aweme.tako.botpage.components.csp.sendcard;

import X.00fM;
import X.02y4;
import X.039t;
import X.04rQ;
import X.0961;
import X.09SS;
import X.InterfaceC2601610s1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaFriendCard;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMediaFriendCardAssem extends ReusedUISlotAssem<TakoMediaFriendCardAssem> implements 04rQ<InterfaceC2601610s1> {
    public View LLJJJJJIL;
    public 039t LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566788;
    }

    public final void d2(Object obj) {
        String strLJJJZ;
        String string;
        TakoMediaFriendCard takoMediaFriendCardLIZIZ = ((InterfaceC2601610s1) obj).LIZIZ();
        if (takoMediaFriendCardLIZIZ == null) {
            View view = this.LLJJJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        String str = takoMediaFriendCardLIZIZ.avatarUrl;
        if (str != null && str.length() > 0) {
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIFFI(this.LLJJJJLIIL);
            r1.LJIIJJI();
        }
        TuxTextView tuxTextView = this.LLJJL;
        String strLIZIZ = "";
        if (tuxTextView != null) {
            String str2 = takoMediaFriendCardLIZIZ.nickname;
            if (str2 == null) {
                str2 = "";
            }
            tuxTextView.setText(str2);
        }
        String str3 = takoMediaFriendCardLIZIZ.username;
        if (str3 == null || (string = c0.LJLJJI(str3).toString()) == null || (strLJJJZ = c0.LJJJZ("@", string)) == null) {
            strLJJJZ = "";
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            if (strLJJJZ.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                sbLIZ.append(strLJJJZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            tuxTextView2.setText(strLIZIZ);
            00fM.LLLLLZIL(tuxTextView2, strLJJJZ.length() > 0 ? 0 : 8);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131369505);
        this.LLJJJJLIIL = view.findViewById(2131369504);
        this.LLJJL = view.findViewById(2131369507);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131369506);
    }

    public final void unBind() {
    }
}
