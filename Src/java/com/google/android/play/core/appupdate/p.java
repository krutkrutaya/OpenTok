package com.google.android.play.core.appupdate;

import X.0BjF;
import X.C0KTH;
import android.os.RemoteException;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class p extends C0KTH {
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0BjF LLJJIJIIJIL;
    public final /* synthetic */ u LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(0BjF r1, 0BjF r2, u uVar, String str) {
        super(r1);
        this.LLJJIJIL = uVar;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r2;
    }

    @Override // X.C0KTH
    public final void LIZIZ() {
        try {
            u uVar = this.LLJJIJIL;
            uVar.LIZ.LJIIL.z(uVar.LIZIZ, u.LIZ(uVar, this.LLJJIJI), new t(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJIJI));
        } catch (RemoteException e) {
            u.LJ.LIZIZ(e, "requestUpdateInfo(%s)", new Object[]{this.LLJJIJI});
            this.LLJJIJIIJIL.LIZJ(new RuntimeException(e));
        }
    }
}
