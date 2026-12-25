package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Czx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114210Czx extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Function0<Context> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114210Czx(C114220Czy c114220Czy) {
        super(0);
        this.LL = c114220Czy;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.invoke() != null);
    }
}
