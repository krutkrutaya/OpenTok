package com.ss.android.ugc.aweme.relation.auth.widget.contact;

import X.02y4;
import X.03M1;
import X.03MC;
import X.03NK;
import X.03SI;
import X.03j7;
import X.0AJF;
import X.0Qrt;
import X.0Qru;
import X.0TiA;
import X.C195051LyA;
import X.C195081LyD;
import X.C195111LyG;
import X.C195141LyJ;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.relation.auth.widget.ext.InviteFriendsSharePackageV2;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ContactMaFWidgetVM extends AssemViewModel<C195081LyD> {
    public static C195081LyD LLJJJIL;
    public static C195081LyD LLJJJJ;
    public static final C195141LyJ LLJJJJJIL = C195141LyJ.LL;
    public final C195051LyA LL;
    public final 0TiA LLJJIJI;
    public final InviteFriendsSharePackageV2 LLJJIJIIJIL;
    public final Keva LLJJIJIL;
    public final 03MC LLJJJ;

    public ContactMaFWidgetVM(C195051LyA c195051LyA) {
        0TiA r2 = 0AJF.LIZIZ.LIZIZ();
        String str = c195051LyA.LIZJ.LIZ;
        0Qru r7 = new 0Qru();
        ((0Qrt) r7).LIZ = "text";
        InviteFriendsSharePackageV2 inviteFriendsSharePackageV2 = new InviteFriendsSharePackageV2("invitesinglesms", str, true, r7, 8);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03j7.LJFF().getCurUserId());
        sbLIZ.append("_friends_state_repo");
        Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        03NK r0 = 03M1.LIZJ;
        this.LL = c195051LyA;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = inviteFriendsSharePackageV2;
        this.LLJJIJIL = repo;
        this.LLJJJ = r0;
    }

    public static Pair Ka3(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C195111LyG c195111LyG = (C195111LyG) it.next();
            Integer num = (Integer) linkedHashMap.get(c195111LyG.LL);
            linkedHashMap.put(c195111LyG.LL, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
        return new Pair(03SI.LLIIL(linkedHashMap.keySet()), 03SI.LLIIL(linkedHashMap.values()));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C195081LyD(0);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIIJIL.LJJI();
        this.LL.LJIIZILJ.clear();
    }

    public final void onPrepared() {
        super.onPrepared();
        this.LLJJIJIIJIL.LJJIII();
    }
}
