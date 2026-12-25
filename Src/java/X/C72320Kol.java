package X;

import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi;
import java.util.Iterator;

/* renamed from: X.0Kol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72320Kol implements InterfaceC72230Koc {
    @Override // X.InterfaceC72230Koc
    public final void LIZ() {
        if (0Fd6.LLJJIJI.compareAndSet(false, true)) {
            Iterator it = 0Fd6.LLJJJ.iterator();
            while (it.hasNext()) {
                0FXT.LIZ(0FG0.LIZJ(), new C72360Kop((InterfaceC01910Fvi) it.next(), null));
            }
            0Fd6.LIZJ();
        }
        Iterator it2 = 0Fd6.LLJJJ.iterator();
        while (it2.hasNext()) {
            0FXT.LIZ(0FG0.LIZJ(), new C72410Kou((InterfaceC01910Fvi) it2.next(), null));
        }
        if (C72420Kov.LIZ() && C72420Kov.LIZ()) {
            IMUserPortraitApi.LIZ.getClass();
            C0L47 c0l47LIZJ = C72440Kox.LIZ().LIZJ();
            long serverTimeMills = 04Ou.LIZIZ.getServerTimeMills();
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            c0l47LIZJ.LJIILJJIL(serverTimeMills, curUserId);
        }
    }

    @Override // X.InterfaceC72230Koc
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC72230Koc
    public final void LIZJ() {
    }
}
