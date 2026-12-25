package X;

import com.ss.android.ugc.aweme.psp.ICampaignPSPTaskCompleteApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.psp.CampaignPSPManager$onPspActionResult$4$1", f = "CampaignPSPManager.kt", l = {322}, m = "invokeSuspend")
/* renamed from: X.1Rnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313371Rnz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ICampaignPSPTaskCompleteApi LLJJIJIIJIL;
    public final /* synthetic */ C1RhW LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313371Rnz(ICampaignPSPTaskCompleteApi iCampaignPSPTaskCompleteApi, C1RhW c1RhW, String str, 03z4<? super C313371Rnz> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = iCampaignPSPTaskCompleteApi;
        this.LLJJIJIL = c1RhW;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C313371Rnz c313371Rnz = new C313371Rnz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c313371Rnz.LLJJIJI = obj;
        return c313371Rnz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060 A[Catch: all -> 0x00f3, TryCatch #1 {all -> 0x00f3, blocks: (B:20:0x0058, B:22:0x0060, B:24:0x0068, B:26:0x006c, B:33:0x007c, B:35:0x0082, B:37:0x0086, B:42:0x0090, B:43:0x0092, B:48:0x009d, B:46:0x009b, B:47:0x009c, B:49:0x009e, B:19:0x0050, B:44:0x0093), top: B:82:0x0050, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313371Rnz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
