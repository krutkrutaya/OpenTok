package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisPkgUsageDiagnosis$adoptManifest$1", f = "MinisPkgUsageDiagnosis.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191190qaR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, MinisPkg> LLJJIJI;
    public final /* synthetic */ SchemaParserData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191190qaR(String str, Map<String, MinisPkg> map, SchemaParserData schemaParserData, 03z4<? super C191190qaR> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = schemaParserData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C191190qaR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0169 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191190qaR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
