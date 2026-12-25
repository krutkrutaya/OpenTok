package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.05wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C052405wc extends 02zD implements Function2<String, Map<String, ? extends String>, Unit> {
    public C052405wc() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Map map = (Map) obj2;
        if (((Boolean) 0qYI.LIZ.getValue()).booleanValue()) {
            if (str.length() == 0) {
                047M.LJIIZILJ("btm_page_start", map);
            } else {
                047M.LJIIZILJ(str, map);
            }
        }
        return Unit.LIZ;
    }
}
