package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.controller.AuctionBidderInfoController$setData$3", f = "AuctionBidderInfoController.kt", l = {112, 133}, m = "invokeSuspend")
/* renamed from: X.1D76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D76 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public C1D74 LLJJIJI;
    public C1D73 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ List<Integer> LLJJJJJIL;
    public final /* synthetic */ C1D74 LLJJJJLIIL;
    public final /* synthetic */ C1D73 LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1D76(int i, List<Integer> list, C1D74 c1d74, C1D73 c1d73, long j, 03z4<? super C1D76> r8) {
        super(2, r8);
        this.LLJJJJ = i;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = c1d74;
        this.LLJJL = c1d73;
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1D76(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8 A[Catch: all -> 0x0131, TryCatch #0 {all -> 0x0131, blocks: (B:45:0x00df, B:46:0x00e2, B:42:0x00d0, B:44:0x00d4, B:48:0x00e8, B:10:0x0035), top: B:68:0x000f }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0047 -> B:25:0x00a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0049 -> B:73:0x0053). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00d4 -> B:46:0x00e2). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D76.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
