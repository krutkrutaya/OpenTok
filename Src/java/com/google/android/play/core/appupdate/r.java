package com.google.android.play.core.appupdate;

import X.00fM;
import X.08SM;
import X.08SS;
import X.0BjF;
import X.1bUw;
import X.C1OJ6;
import android.os.Bundle;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class r extends C1OJ6 {
    public final 08SM LL;
    public final 0BjF LLJJIJI;
    public final /* synthetic */ u LLJJIJIIJIL;

    public r(u uVar, 08SM r2, 0BjF r3) {
        this.LLJJIJIIJIL = uVar;
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public void LJJJJ(Bundle bundle) {
        08SS r3 = this.LLJJIJIIJIL.LIZ;
        0BjF r2 = this.LLJJIJI;
        synchronized (r3.LJFF) {
            ((HashSet) r3.LJ).remove(r2);
        }
        00fM.LJJLJ(r3.LIZ(), new 1bUw(r3));
        this.LL.LIZJ("onCompleteUpdate", new Object[0]);
    }

    public void LLLLL(Bundle bundle) {
        08SS r3 = this.LLJJIJIIJIL.LIZ;
        0BjF r2 = this.LLJJIJI;
        synchronized (r3.LJFF) {
            ((HashSet) r3.LJ).remove(r2);
        }
        00fM.LJJLJ(r3.LIZ(), new 1bUw(r3));
        this.LL.LIZJ("onRequestInfo", new Object[0]);
    }
}
