package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1KPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218581KPi extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218581KPi(0Pl3 r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String strLLILLJJLI = this.LL.LLILLJJLI(359);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLFF());
        sbLIZ.append(AbstractJsonLexerKt.COLON);
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return Unit.LIZ;
    }
}
