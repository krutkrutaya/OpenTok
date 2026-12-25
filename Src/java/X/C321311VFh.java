package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;

/* renamed from: X.1VFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321311VFh extends 0Pta {
    public final 0Psk LLJLLIL;
    public final 0Pss<IMContact> LLJLLL;
    public 0Pt2<IMContact> LLJZ;

    public C321311VFh(0K8M r4) {
        super(r4);
        String str = r4.LIZIZ ? 0Pth.LIZ : 0Pth.LIZLLL;
        0Psj r2 = new 0Psj();
        0Psk r1 = r2.LIZ;
        r1.LJII = str;
        r1.LJIIIIZZ = false;
        r2.LIZJ(100);
        r2.LIZIZ().LIZJ = new 0uEj((03z4) null);
        0Psk r22 = r2.LIZ;
        this.LLJLLIL = r22;
        0Pss<IMContact> r12 = new 0Pss<>();
        r12.LIZ(((0OxG) this).LLJJJ);
        r12.LIZ(r22);
        this.LLJLLL = r12;
    }

    public final 0Pt2 LIZJ() {
        0Pt2<IMContact> r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        0Pt1 r2 = new 0Pt1();
        r2.LIZ.LIZIZ = this.LLJLLL;
        C321291VFf c321291VFf = new C321291VFf(this);
        0Pt2<IMContact> r02 = r2.LIZ;
        r02.LIZLLL = c321291VFf;
        ((0PsW) r02).LIZ = this;
        this.LLJZ = r02;
        return r02;
    }
}
