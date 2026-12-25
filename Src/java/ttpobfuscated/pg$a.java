package ttpobfuscated;

import X.02zD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class pg$a extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ Map.Entry<String, List<String>> a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public pg$a(Map.Entry<String, ? extends List<String>> entry, String str) {
        super(1);
        this.a = entry;
        this.b = str;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final CharSequence invoke(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a.getKey());
        return bh.a(sb, this.b, str);
    }
}
