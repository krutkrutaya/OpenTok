package X;

import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import com.ss.android.ugc.aweme.minis.payment.panel1p.request.FailedSku;
import com.ss.android.ugc.aweme.minis.payment.panel1p.request.MinisOnePanelTiersApi;
import h3s.a;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel$loadStage1Data$2$beansTiersJob$1", f = "MinisOnePanelViewModel.kt", l = {331, 342}, m = "invokeSuspend")
/* renamed from: X.13Mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1399113Mq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 05PE<? extends Map<String, ? extends MinisTierInfo>, ? extends Map<String, ? extends MinisTierInfo>, ? extends List<? extends FailedSku>>>, Object> {
    public long LL;
    public Object LLJJIJI;
    public C82260lDx LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 06Yv<Long> LLJJJ;
    public final /* synthetic */ MinisOnePanelViewModel LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ MinisOnePanelTiersApi LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1399113Mq(06Yv<Long> r2, MinisOnePanelViewModel minisOnePanelViewModel, String str, MinisOnePanelTiersApi minisOnePanelTiersApi, boolean z, String str2, boolean z2, InterfaceC252503z4<? super C1399113Mq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = r2;
        this.LLJJJIL = minisOnePanelViewModel;
        this.LLJJJJ = str;
        this.LLJJJJJIL = minisOnePanelTiersApi;
        this.LLJJJJLIIL = z;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = z2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1399113Mq(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 05PE<? extends Map<String, ? extends MinisTierInfo>, ? extends Map<String, ? extends MinisTierInfo>, ? extends List<? extends FailedSku>>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0244 A[Catch: Exception -> 0x0257, TryCatch #0 {Exception -> 0x0257, blocks: (B:79:0x01ca, B:81:0x01ce, B:85:0x01d9, B:86:0x01dc, B:88:0x01e0, B:89:0x01ea, B:91:0x01f0, B:93:0x0208, B:94:0x020e, B:100:0x0228, B:103:0x022b, B:104:0x022c, B:105:0x022d, B:107:0x023e, B:110:0x0248, B:112:0x024c, B:113:0x024e, B:109:0x0244, B:52:0x0136, B:55:0x0146, B:58:0x0158, B:61:0x016e, B:63:0x0174, B:65:0x0178, B:66:0x017c, B:71:0x0186, B:75:0x01a1, B:95:0x020f, B:99:0x021d), top: B:121:0x0136, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x024c A[Catch: Exception -> 0x0257, TryCatch #0 {Exception -> 0x0257, blocks: (B:79:0x01ca, B:81:0x01ce, B:85:0x01d9, B:86:0x01dc, B:88:0x01e0, B:89:0x01ea, B:91:0x01f0, B:93:0x0208, B:94:0x020e, B:100:0x0228, B:103:0x022b, B:104:0x022c, B:105:0x022d, B:107:0x023e, B:110:0x0248, B:112:0x024c, B:113:0x024e, B:109:0x0244, B:52:0x0136, B:55:0x0146, B:58:0x0158, B:61:0x016e, B:63:0x0174, B:65:0x0178, B:66:0x017c, B:71:0x0186, B:75:0x01a1, B:95:0x020f, B:99:0x021d), top: B:121:0x0136, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ce A[Catch: Exception -> 0x0257, TryCatch #0 {Exception -> 0x0257, blocks: (B:79:0x01ca, B:81:0x01ce, B:85:0x01d9, B:86:0x01dc, B:88:0x01e0, B:89:0x01ea, B:91:0x01f0, B:93:0x0208, B:94:0x020e, B:100:0x0228, B:103:0x022b, B:104:0x022c, B:105:0x022d, B:107:0x023e, B:110:0x0248, B:112:0x024c, B:113:0x024e, B:109:0x0244, B:52:0x0136, B:55:0x0146, B:58:0x0158, B:61:0x016e, B:63:0x0174, B:65:0x0178, B:66:0x017c, B:71:0x0186, B:75:0x01a1, B:95:0x020f, B:99:0x021d), top: B:121:0x0136, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e0 A[Catch: Exception -> 0x0257, TryCatch #0 {Exception -> 0x0257, blocks: (B:79:0x01ca, B:81:0x01ce, B:85:0x01d9, B:86:0x01dc, B:88:0x01e0, B:89:0x01ea, B:91:0x01f0, B:93:0x0208, B:94:0x020e, B:100:0x0228, B:103:0x022b, B:104:0x022c, B:105:0x022d, B:107:0x023e, B:110:0x0248, B:112:0x024c, B:113:0x024e, B:109:0x0244, B:52:0x0136, B:55:0x0146, B:58:0x0158, B:61:0x016e, B:63:0x0174, B:65:0x0178, B:66:0x017c, B:71:0x0186, B:75:0x01a1, B:95:0x020f, B:99:0x021d), top: B:121:0x0136, inners: #1 }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1399113Mq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
