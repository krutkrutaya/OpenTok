package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lU6 implements InterfaceC182203nj, 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final String LLJJJIL;
    public final C02zH LLJJJJ;

    public C0lU6(String str, String str2, Function0 function0, String str3, String str4, String str5) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = function0;
        this.LLJJJIL = str5;
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1155));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0lU6(String str, String str2, AwS511S0100000_21_I1 awS511S0100000_21_I1, String str3, String str4, int i) {
        int i2 = i & 8;
        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        this(str, str2, (i & 16) == 0 ? awS511S0100000_21_I1 : null, str3, i2 != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : null, (i & 32) == 0 ? str4 : str5);
    }

    public final Map<String, String> LIZIZ() {
        return (Map) this.LLJJJJ.getValue();
    }
}
