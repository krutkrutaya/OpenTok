package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275380y6g extends 02zD implements Function1<C275400y6i, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275380y6g(int i, String str, int i2, boolean z, String str2, float f, int i3, int i4) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
        this.LLJJJIL = f;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = i4;
    }

    public final Object invoke(Object obj) {
        C275400y6i c275400y6i = (C275400y6i) obj;
        c275400y6i.LIZ(this.LL, "use_cache");
        c275400y6i.LIZIZ("first_category_id", this.LLJJIJI);
        c275400y6i.LIZ(this.LLJJIJIIJIL, "first_category_interactive_count");
        ((0IEo) c275400y6i.LIZ.getValue()).LIZ(Boolean.valueOf(this.LLJJIJIL), "first_category_interactive_info_mixed");
        c275400y6i.LIZIZ("first_category_interactive_info_mixed_ids", this.LLJJJ);
        float f = this.LLJJJIL;
        0IEo r0 = (0IEo) c275400y6i.LIZ.getValue();
        r0.LIZ.put("duration", Float.valueOf(f));
        c275400y6i.LIZ(this.LLJJJJ, "status");
        c275400y6i.LIZ(this.LLJJJJJIL, "error_code");
        return Unit.LIZ;
    }
}
