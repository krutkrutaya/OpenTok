package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1KBH extends C054703Js implements Function2<String, Map<String, String>, Unit> {
    public C1KBH(C215091KBx c215091KBx) {
        super(2, c215091KBx, InterfaceC215711KEh.class, "onBusinessExtraInfo", "onBusinessExtraInfo(Ljava/lang/String;Ljava/util/Map;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, Map<String, String> map) {
        ((InterfaceC215711KEh) this.receiver).LIZIZ(str, map);
        return Unit.LIZ;
    }
}
