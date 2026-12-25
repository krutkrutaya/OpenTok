package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1VES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VES {
    public final 033M LIZ;
    public final String LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function2<IMContact, Fragment, Unit> LIZLLL;
    public final Fragment LJ;
    public final InterfaceC320991VEb LJFF;
    public final 0HYC LJI;
    public volatile 1EeS LJII;
    public 040a LJIIIIZZ;
    public C1VEU LJIIIZ;

    public C1VES() {
        throw null;
    }

    public C1VES(033M r5, String str, AwS531S0100000_41_I1 awS531S0100000_41_I1, Function2 function2, Fragment fragment, InterfaceC320991VEb interfaceC320991VEb) {
        0HYC r3 = new 0HYC("ContactSelectSend", (String) null, 6);
        this.LIZ = r5;
        this.LIZIZ = str;
        this.LIZJ = awS531S0100000_41_I1;
        this.LIZLLL = function2;
        this.LJ = fragment;
        this.LJFF = interfaceC320991VEb;
        this.LJI = r3;
        this.LJII = 1EeS.NOT_SEND;
    }

    public final boolean LIZ() {
        IMMediaPublishEvent iMMediaPublishEvent;
        IMContact iMContact;
        Function2<IMContact, Fragment, Unit> function2;
        String str;
        040a r0;
        if (this.LJII != 1EeS.SENDING) {
            return true;
        }
        040a r02 = this.LJIIIIZZ;
        if ((r02 != null && r02.isActive()) && (r0 = this.LJIIIIZZ) != null) {
            r0.LIZ((CancellationException) null);
        }
        19Yb r03 = (19Yb) EventBus.LIZLLL().LJFF(19Yb.class);
        if (r03 == null || (iMMediaPublishEvent = r03.LIZ) == null) {
            this.LJI.LIZIZ();
            return false;
        }
        IMMediaPublishEvent iMMediaPublishEventCopyWithSessionId = iMMediaPublishEvent.copyWithSessionId(this.LIZIZ);
        C105404ex c105404ex = new C105404ex();
        C1VEU c1veu = this.LJIIIZ;
        c105404ex.put("is_search", (c1veu == null || (str = c1veu.LLJJJIL) == null || str.length() == 0) ? "0" : "1");
        iMMediaPublishEventCopyWithSessionId.copyWithMobMapAdded(02y8.LIZIZ(c105404ex)).post();
        C1VEU c1veu2 = this.LJIIIZ;
        if (c1veu2 != null && (iMContact = c1veu2.LLJJJJLIIL) != null && (function2 = this.LIZLLL) != null) {
            function2.invoke(iMContact, this.LJ);
        }
        return true;
    }
}
