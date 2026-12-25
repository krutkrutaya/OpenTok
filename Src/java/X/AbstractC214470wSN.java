package X;

import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0wSN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC214470wSN implements InterfaceC215160wTU, InterfaceC214970wTB, InterfaceC212730wPZ {
    @Override // X.InterfaceC212730wPZ
    public final FaceStickerBean LIZ(Effect effect) {
        return ((C215700wUM) this).LLJLILLLLZIIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) throws 09uT {
        InterfaceC215740wUQ interfaceC215740wUQLIZ;
        if (!(abstractC218120wYG instanceof C218100wYE)) {
            if (!(abstractC218120wYG instanceof C218110wYF)) {
                throw new 09uT();
            }
            if (((C218110wYF) abstractC218120wYG).LIZ != null) {
                ((C215700wUM) this).LIZIZ();
            }
            return interfaceC214300wS6.LIZ(abstractC218120wYG);
        }
        C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
        Effect effect = ((C218100wYE) abstractC218120wYG).LIZ;
        C215700wUM c215700wUM = (C215700wUM) this;
        c215700wUM.LIZIZ();
        c215700wUM.LLJJLIIIJLLLLLLLZ = effect;
        Iterator<T> it2 = c215700wUM.LLJJIJIIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                interfaceC215740wUQLIZ = null;
                break;
            }
            InterfaceC214460wSM interfaceC214460wSM = (InterfaceC214460wSM) it2.next();
            if (interfaceC214460wSM.LIZIZ(effect)) {
                interfaceC215740wUQLIZ = interfaceC214460wSM.LIZ(effect);
                break;
            }
        }
        c215700wUM.LLJL = interfaceC215740wUQLIZ;
        if (interfaceC215740wUQLIZ != null) {
            ((ArrayList) c215700wUM.LLJJJJJIL).add(040A.LIZLLL(c215700wUM.LLJJJIL, (CoroutineContext) null, (040F) null, new C215880wUe(c215700wUM, null), 3));
        }
        return c215210wTZLIZ;
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }
}
