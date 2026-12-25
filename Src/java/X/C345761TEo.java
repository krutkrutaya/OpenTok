package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1TEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345761TEo extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ 063X LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0IX0 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C345761TEo(int i, long j, 063X r5, 0IX0 r6, String str, String str2, String str3, String str4) {
        super(2);
        this.LL = r5;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LIZJ(((Number) obj).intValue(), "guest_cnt");
        this.LL.LJFF("multi_layout_key", (String) obj2);
        0Nb0 r0 = 0Nb0.LIZ;
        String str = this.LLJJIJI;
        063X r4 = this.LL;
        0IX0 r5 = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        long j = this.LLJJJJ;
        int i = this.LLJJJJJIL;
        r0.getClass();
        0Nb0.LJIIJJI(i, j, r4, r5, str, str2, str3, str4);
        return Unit.LIZ;
    }
}
