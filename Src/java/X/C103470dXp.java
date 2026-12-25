package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0dXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103470dXp extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103470dXp(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(w.LJJIIZ((String) obj, this.LL, false));
    }
}
