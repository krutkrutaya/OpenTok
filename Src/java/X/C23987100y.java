package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderLocalStoreV2$processPendingQueue$2$jobs$1$1", f = "OrdersV2LocalStore.kt", l = {358, 182, 368}, m = "invokeSuspend")
/* renamed from: X.100y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23987100y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C23988100z LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ C23988100z LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ C23983100u LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ LocalOrderWrapper LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23987100y(C23988100z c23988100z, String str, C23983100u c23983100u, LocalOrderWrapper localOrderWrapper, String str2, 03z4<? super C23987100y> r7) {
        super(2, r7);
        this.LLJJJJLIIL = c23988100z;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = c23983100u;
        this.LLJL = localOrderWrapper;
        this.LLJLIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C23987100y c23987100y = new C23987100y(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r9);
        c23987100y.LLJJJJJIL = obj;
        return c23987100y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:41:0x0102
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016a A[Catch: all -> 0x0214, TryCatch #3 {all -> 0x0214, blocks: (B:52:0x014f, B:53:0x0164, B:55:0x016a, B:57:0x017a, B:60:0x0180, B:62:0x018a, B:63:0x01ce, B:64:0x01e3), top: B:79:0x014f }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0180 A[Catch: all -> 0x0214, TryCatch #3 {all -> 0x0214, blocks: (B:52:0x014f, B:53:0x0164, B:55:0x016a, B:57:0x017a, B:60:0x0180, B:62:0x018a, B:63:0x01ce, B:64:0x01e3), top: B:79:0x014f }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x017d A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00f4 -> B:28:0x00ba). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23987100y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
