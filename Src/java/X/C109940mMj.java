package X;

import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109940mMj extends C02zD implements Function1<063X, 063X> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109940mMj(int i, boolean z, String str, String str2, String str3, Boolean bool) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
        this.LLJJJIL = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final 063X invoke(063X r4) {
        String str;
        063X r42 = r4;
        String str2 = this.LL;
        r42.getClass();
        063z r2 = 063x.LIZ;
        r42.LJI("tt_template_id", str2, r2);
        r42.LIZJ(this.LLJJIJI, "tt_template_type");
        Boolean bool = this.LLJJIJIIJIL;
        if (bool != null) {
            r42.LIZJ(bool.booleanValue() ? 1 : 0, "is_cache");
        }
        r42.LJI("template_interface", this.LLJJIJIL, r2);
        r42.LIZJ(this.LLJJJ ? 1 : 0, "error_code");
        if (this.LLJJJ || (str = this.LLJJJIL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r42.LJI("error_msg", str, r2);
        return r42;
    }
}
