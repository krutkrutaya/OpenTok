package X;

import com.ss.android.ugc.aweme.psp.ICampaignPSPTaskCompleteApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.psp.CampaignPSPManager$onPspActionResult$3$1", f = "CampaignPSPManager.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.1Rny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313361Rny extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1RhX LLJJIJIIJIL;
    public final /* synthetic */ ICampaignPSPTaskCompleteApi LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313361Rny(C1RhX c1RhX, ICampaignPSPTaskCompleteApi iCampaignPSPTaskCompleteApi, String str, 03z4<? super C313361Rny> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1RhX;
        this.LLJJIJIL = iCampaignPSPTaskCompleteApi;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C313361Rny c313361Rny = new C313361Rny(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c313361Rny.LLJJIJI = obj;
        return c313361Rny;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0070 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:24:0x0068, B:26:0x0070, B:29:0x0082, B:31:0x0090, B:32:0x0092, B:39:0x00a1, B:37:0x009f, B:38:0x00a0, B:40:0x00a2, B:23:0x0060, B:35:0x0097), top: B:71:0x0060, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0106 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313361Rny.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
