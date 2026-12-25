package X;

import android.content.Context;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C203906hh implements InterfaceC203206ha {
    public final List<WeakReference<C065D>> LIZ = new CopyOnWriteArrayList();

    public C203906hh() {
        C188706fF.LIZ.LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.06ho
            public final void accept(Object obj) {
                C203906hh c203906hh = this.LL;
                Boolean bool = (Boolean) obj;
                c203906hh.getClass();
                02xm.LIZ("WindowFocusTransmitter@7865.<init>$1L");
                Iterator it = ((CopyOnWriteArrayList) c203906hh.LIZ).iterator();
                while (it.hasNext()) {
                    Reference reference = (Reference) it.next();
                    if (reference.get() != null) {
                        ((C065D) reference.get()).onWindowFocusChanged(bool.booleanValue());
                    }
                }
                02xm.LIZIZ("WindowFocusTransmitter@7865.<init>$1L");
            }
        });
    }

    public final void LIZ(Context context, String str, boolean z) {
        if (!03aJ.LJJIIJZLJL() || 03aJ.LLIIZ().enabled) {
            return;
        }
        if (!z) {
            03WD.LIZ().LIZJ();
            03WJ.LJ(false, str);
            03WD.LIZ().LIZJ().getClass();
            if (03WD.LIZ().getConfig().getPlayerGlobalConfig().getAutoAudioFocus()) {
                return;
            }
            C209391MgC.LIZ(context, false);
            return;
        }
        03WD.LIZ().LIZJ();
        03WJ.LJ(true, str);
        Iterator it = ((CopyOnWriteArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (reference.get() != null) {
                ((C065D) reference.get()).LIZIZ();
            }
        }
        03WD.LIZ().LIZJ().getClass();
        if (03WD.LIZ().getConfig().getPlayerGlobalConfig().getAutoAudioFocus()) {
            C209391MgC.LIZ(context, true);
        }
    }
}
