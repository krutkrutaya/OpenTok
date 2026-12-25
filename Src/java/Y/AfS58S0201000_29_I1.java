package Y;

import X.02xm;
import X.AnonymousClass1495;
import X.C03C7;
import X.C14AS;
import X.C14EI;
import X.C14OP;
import X.C16164148f;
import X.C1622214Al;
import X.C1630314Do;
import X.EnumC1635414Fn;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSmsVerificationResultEvent;
import com.ss.android.ugc.aweme.account.eventtracking.ClientSubmitSmsCodeEvent;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AfS58S0201000_29_I1 implements C03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AfS58S0201000_29_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void accept$0(AfS58S0201000_29_I1 afS58S0201000_29_I1, Object obj) {
        String string;
        C16164148f c16164148f;
        02xm.LIZ("NetworkHelper@8b8f.checkCode$3");
        Throwable th = (Throwable) obj;
        boolean z = th instanceof C16164148f;
        if (z) {
            Function1 function1 = (Function1) afS58S0201000_29_I1.l0;
            if (function1 != null) {
                function1.invoke(th);
            }
            C14OP.LJIILIIL(false, (AnonymousClass1495) afS58S0201000_29_I1.l1);
        }
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS58S0201000_29_I1.l1).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS58S0201000_29_I1.l1).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.FAILURE.getValue());
        clientSmsVerificationResultEvent.LJIIL(C1622214Al.LJJII(afS58S0201000_29_I1.i2));
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        if (!z || (c16164148f = (C16164148f) th) == null || (string = Integer.valueOf(c16164148f.getErrorCode()).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        clientSmsVerificationResultEvent.LJII(string, "error_code");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS58S0201000_29_I1.l1).getMobParams().RY(), "page");
        clientSmsVerificationResultEvent.LJIIIZ();
        02xm.LIZIZ("NetworkHelper@8b8f.checkCode$3");
    }

    public static final void accept$1(AfS58S0201000_29_I1 afS58S0201000_29_I1, Object obj) throws JSONException {
        02xm.LIZ("NetworkHelper@8b8f.quickSmsLogin$2");
        C14AS c14as = (C14AS) obj;
        Fragment fragment = (Fragment) afS58S0201000_29_I1.l0;
        AnonymousClass1495 anonymousClass1495 = (AnonymousClass1495) afS58S0201000_29_I1.l1;
        C1630314Do.LIZJ(fragment, anonymousClass1495, EnumC1635414Fn.LOGIN, anonymousClass1495.LLJJIII(), null, c14as.LJIIIZ);
        C14OP.LJIJ(false, "sms_verification", ((AnonymousClass1495) afS58S0201000_29_I1.l1).getMobParams(), c14as.LJIIIZ, null);
        ClientSmsVerificationResultEvent clientSmsVerificationResultEvent = new ClientSmsVerificationResultEvent();
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS58S0201000_29_I1.l1).getMobParams().getEnterFrom(), "enter_from");
        clientSmsVerificationResultEvent.LJII(((AnonymousClass1495) afS58S0201000_29_I1.l1).getMobParams().getEnterMethod(), "enter_method");
        clientSmsVerificationResultEvent.LJIIJJI(C14EI.SUCCESS.getValue());
        clientSmsVerificationResultEvent.LJIIL(afS58S0201000_29_I1.i2);
        clientSmsVerificationResultEvent.LJIIJ(ClientSubmitSmsCodeEvent.LJIIIIZZ);
        clientSmsVerificationResultEvent.LJIIIZ();
        02xm.LIZIZ("NetworkHelper@8b8f.quickSmsLogin$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
