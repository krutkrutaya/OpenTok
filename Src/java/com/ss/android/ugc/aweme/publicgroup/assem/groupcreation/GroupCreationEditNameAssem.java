package com.ss.android.ugc.aweme.publicgroup.assem.groupcreation;

import X.02zt;
import X.03Tx;
import X.055q;
import X.055y;
import X.06Kz;
import X.06L2;
import X.09uO;
import X.C220130voT;
import X.C220300vok;
import X.C220370vor;
import android.view.View;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCreationEditNameAssem extends BaseGroupCreationEditAssem {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C220370vor.class, (String) null));
    public final int LLJJJJLIIL = 2131388466;
    public final int LLJJL = 2131833076;
    public final int LLJJLIIIJLLLLLLLZ = 30;
    public final Integer LLJL = 2131388464;

    @Override // com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.BaseGroupCreationEditAssem
    public final Integer Ts() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.BaseGroupCreationEditAssem
    public final int Us() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.BaseGroupCreationEditAssem
    public final String Xs() {
        C220130voT c220130voT;
        C220300vok c220300vok;
        String str;
        C220370vor c220370vor = (C220370vor) this.LLJJJJJIL.getValue();
        if (c220370vor == null || (c220130voT = c220370vor.LL) == null || (c220300vok = c220130voT.LIZ) == null || (str = c220300vok.LJJIIJ) == null || !03Tx.LIZ(str)) {
            return null;
        }
        return str;
    }

    @Override // com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.BaseGroupCreationEditAssem
    public final int Ys() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int contentLayoutId() {
        return 2131562415;
    }

    @Override // com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.BaseGroupCreationEditAssem
    public final int ct() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.BaseGroupCreationEditAssem
    public final void ft(String str) {
        kt();
        et().setState(new AwS50S1000000_25_I1(str, 15));
    }

    @Override // com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.BaseGroupCreationEditAssem
    public final void gt() {
        super.gt();
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0vv2
            public final Object get(Object obj) {
                return ((C220310vol) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 51), 4);
    }

    @Override // com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.BaseGroupCreationEditAssem
    public final void onViewCreated(View view) {
        C220130voT c220130voT;
        C220300vok c220300vok;
        super.onViewCreated(view);
        C220370vor c220370vor = (C220370vor) this.LLJJJJJIL.getValue();
        if (c220370vor == null || (c220130voT = c220370vor.LL) == null || (c220300vok = c220130voT.LIZ) == null || c220300vok.LJJIIJZLJL) {
            return;
        }
        09uO.LIZ(view.findViewById(2131388465));
    }
}
