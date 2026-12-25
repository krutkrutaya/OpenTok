package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.MinisPreDownloadFlowProcessor$startPreDownloadJob$job$1", f = "MinisPreDownloadFlowProcessor.kt", l = {139, 147, 155, 169, 173}, m = "invokeSuspend")
/* renamed from: X.0qeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193690qeT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public MinisMetaResp LL;
    public int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ MinisMetaResp LLJJIJIL;
    public final /* synthetic */ SchemaParserData LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193690qeT(long j, MinisMetaResp minisMetaResp, SchemaParserData schemaParserData, boolean z, 03z4<? super C193690qeT> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = minisMetaResp;
        this.LLJJJ = schemaParserData;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C193690qeT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193690qeT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
