package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.analytics.InternalVideoShareAnalytics$sendShareVideoToChat$1", f = "InternalVideoShareAnalytics.kt", l = {1245}, m = "invokeSuspend")
/* renamed from: X.1MWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C063X LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public Object LLJJL;
    public Object LLJJLIIIJLLLLLLLZ;
    public Object LLJL;
    public Object LLJLIL;
    public IMContact LLJLILLLLZIIL;
    public Object LLJLL;
    public Object LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public final /* synthetic */ SharePackage LLL;
    public final /* synthetic */ String LLLF;
    public final /* synthetic */ List<IMContact> LLLFF;
    public final /* synthetic */ long LLLFFI;
    public final /* synthetic */ int LLLFZ;
    public final /* synthetic */ Map<String, String> LLLI;
    public final /* synthetic */ 09tD LLLII;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MWN(SharePackage sharePackage, String str, List<? extends IMContact> list, long j, int i, Map<String, String> map, 09tD r9, 03z4<? super C1MWN> r10) {
        super(2, r10);
        this.LLL = sharePackage;
        this.LLLF = str;
        this.LLLFF = list;
        this.LLLFFI = j;
        this.LLLFZ = i;
        this.LLLI = map;
        this.LLLII = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C1MWN(this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:111:0x0254
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ba  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:110:0x024f -> B:132:0x02e0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x025a -> B:131:0x02d8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:120:0x028f -> B:138:0x02f1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:122:0x029f -> B:138:0x02f1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:123:0x02a1 -> B:138:0x02f1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x02d2 -> B:138:0x02f1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:130:0x02d6 -> B:131:0x02d8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x0238 -> B:98:0x023e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r41) {
        /*
            Method dump skipped, instructions count: 2549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MWN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
