package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0TPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPO extends 0OxG {
    public final 0HYC LLJJJJLIIL;
    public final 0Psa LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final 0Psk LLJL;
    public Set<String> LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C0TPO(0K8M r5) {
        0HYC r3 = new 0HYC("publish_share_model", (String) null, 6);
        0Psa r1 = new 0Psu().LIZ;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        curUserId = curUserId == null ? "" : curUserId;
        super(r5);
        this.LLJJJJLIIL = r3;
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = curUserId;
        0Psj r2 = new 0Psj();
        String str = 0Pth.LIZIZ;
        0Psk r12 = r2.LIZ;
        r12.LJII = str;
        r12.LJIIIIZZ = false;
        r2.LIZ.LJI = new 0ueo(this);
        r2.LIZJ(300);
        this.LLJL = r2.LIZ;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 1VFg(this));
    }

    public final 0Psd LIZ() {
        return new 0Psd(((0OxG) this).LL);
    }

    public final 0Pt2 LIZJ() {
        return (0Pt2) this.LLJLILLLLZIIL.getValue();
    }

    public final void LJFF() {
        this.LLJLIL = null;
        0Pt2 r1 = LIZJ();
        r1.LJII = false;
        03LW r0 = (03LW) ((AtomicReference) r1.LJI.getValue()).getAndSet(null);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ((0OxG) this).LLJJIJI = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> LJIIJ(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r24, java.util.Set<java.lang.String> r25) {
        /*
            Method dump skipped, instructions count: 939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TPO.LJIIJ(java.util.List, java.util.Set):java.util.List");
    }

    public final void qy(Throwable th) {
        super.qy(th);
        this.LLJJJJLIIL.LIZIZ();
    }

    public final void wp0(List<IMContact> list, boolean z) {
        super.wp0(list, z);
        0HYC r2 = this.LLJJJJLIIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadSuccess final result list size ");
        sbLIZ.append(list.size());
        sbLIZ.append(", hasMore: ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
    }
}
