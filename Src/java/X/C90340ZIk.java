package X;

import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90340ZIk extends 02zD implements 038Y<Map<?, ?>, String, List<? extends String>, Map<?, ?>> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90340ZIk(String str) {
        super(3);
        this.LL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Map map = (Map) obj;
        String str = this.LL;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI((List) obj3, File.separator, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI != null) {
            map.put(str, strLJJLIIIJLJLI);
        }
        return map;
    }
}
