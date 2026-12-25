package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138221CeX extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138221CeX(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = z;
        this.LLJJJJ = str6;
    }

    public final Object invoke(Object obj) {
        0AEK r4 = (0AEK) obj;
        r4.LIZLLL("scene", this.LL);
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        r4.LIZLLL("gecko_channel", str);
        r4.LIZLLL("access_key", this.LLJJIJIIJIL);
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        r4.LIZLLL("host", str2);
        r4.LIZLLL("context", this.LLJJJ);
        r4.LIZLLL("is_success", Integer.valueOf(this.LLJJJIL ? 1 : 0));
        String str3 = this.LLJJJJ;
        r4.LIZLLL("error_msg", str3 != null ? str3 : "");
        return Unit.LIZ;
    }
}
