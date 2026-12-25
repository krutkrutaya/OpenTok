package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161600tcG extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC161580tcE LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 00AG LLJJIJIIJIL;
    public final /* synthetic */ 01Ng LLJJIJIL;
    public final /* synthetic */ 00AG LLJJJ;
    public final /* synthetic */ 00AG LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 038Y<String, UrlModel, 05yD<05zJ>, Unit> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C161600tcG(InterfaceC161580tcE interfaceC161580tcE, float f, 00AG r4, 01Ng r5, 00AG r6, 00AG r7, boolean z, 038Y<? super String, ? super UrlModel, ? super 05yD<05zJ>, Unit> r9, int i) {
        super(2);
        this.LL = interfaceC161580tcE;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = i;
    }

    public final Object invoke(Object obj, Object obj2) throws 09uT {
        ((Number) obj2).intValue();
        C161620tcI.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, (009b) obj, 009i.LIZ(this.LLJJJJLIIL | 1));
        return Unit.LIZ;
    }
}
