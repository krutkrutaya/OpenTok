package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.service.TemplateResourceServiceImpl;

/* renamed from: X.1HyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295811HyJ implements InterfaceC295831HyL {
    public final /* synthetic */ InterfaceC295831HyL LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ TemplateResourceServiceImpl LIZJ;
    public final /* synthetic */ Context LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ AVMusic LJFF;

    public C295811HyJ(Context context, AVMusic aVMusic, C274791HDd c274791HDd, InterfaceC295831HyL interfaceC295831HyL, TemplateResourceServiceImpl templateResourceServiceImpl, Boolean bool, String str, boolean z) {
        this.LIZ = interfaceC295831HyL;
        this.LIZIZ = z;
        this.LIZJ = templateResourceServiceImpl;
        this.LIZLLL = context;
        this.LJ = str;
        this.LJFF = aVMusic;
    }

    @Override // X.InterfaceC295831HyL
    public final void LIZ(Integer num, String str) {
        if (this.LIZIZ) {
            this.LIZJ.LJIJI(this.LIZLLL, this.LJ, this.LJFF.getMusicId(), (String) null, this.LIZ);
            return;
        }
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LIZ(num, str);
        }
    }

    @Override // X.InterfaceC295831HyL
    public final void LIZIZ(Exception exc) {
    }

    @Override // X.InterfaceC295831HyL
    public final void LIZJ(AVMusic aVMusic) {
    }

    @Override // X.InterfaceC295831HyL
    public final void LIZLLL() {
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LIZLLL();
        }
    }

    @Override // X.InterfaceC295831HyL
    public final void LJ(int i) {
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LJ(i);
        }
    }

    @Override // X.InterfaceC295831HyL
    public final void LJFF() {
    }

    @Override // X.InterfaceC295831HyL
    public final void LJI() {
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LJI();
        }
    }

    @Override // X.InterfaceC295831HyL
    public final void LJII(AVMusic aVMusic, String str, boolean z, boolean z2) {
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LJII(aVMusic, str, z, z2);
        }
    }

    @Override // X.InterfaceC295831HyL
    public final void LJIIIIZZ() {
        InterfaceC295831HyL interfaceC295831HyL = this.LIZ;
        if (interfaceC295831HyL != null) {
            interfaceC295831HyL.LJIIIIZZ();
        }
    }
}
