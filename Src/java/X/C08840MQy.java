package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08840MQy extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08840MQy(String str, boolean z, String str2, String str3, String str4, String str5, Integer num, Integer num2, String str6, Boolean bool, String str7, String str8) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = num;
        this.LLJJJJJIL = num2;
        this.LLJJJJLIIL = str6;
        this.LLJJL = bool;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = str8;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("api_path", this.LL);
        r3.LIZLLL("success", Integer.valueOf(this.LLJJIJI ? 1 : 0));
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        r3.LIZLLL("page_name", str);
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            r3.LIZLLL("error_msg", str2);
        }
        String str3 = this.LLJJJ;
        if (str3 != null) {
            r3.LIZLLL("resource_path", str3);
        }
        String str4 = this.LLJJJIL;
        if (str4 != null) {
            r3.LIZLLL("resource_type", str4);
        }
        Integer num = this.LLJJJJ;
        if (num != null) {
            r3.LIZLLL("resource_count", Integer.valueOf(num.intValue()));
        }
        Integer num2 = this.LLJJJJJIL;
        if (num2 != null) {
            r3.LIZLLL("preload_count", Integer.valueOf(num2.intValue()));
        }
        String str5 = this.LLJJJJLIIL;
        if (str5 != null) {
            r3.LIZLLL("preload_type", str5);
        }
        Boolean bool = this.LLJJL;
        if (bool != null) {
            r3.LIZLLL("is_stream", Boolean.valueOf(bool.booleanValue()));
        }
        String str6 = this.LLJJLIIIJLLLLLLLZ;
        if (str6 != null) {
            r3.LIZLLL("url", str6);
        }
        String str7 = this.LLJL;
        if (str7 != null) {
            r3.LIZLLL("image_adapt_width", str7);
        }
        return Unit.LIZ;
    }
}
