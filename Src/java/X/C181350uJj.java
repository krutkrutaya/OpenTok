package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181350uJj extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181350uJj(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        return ((Context) obj).getString(2131837782, 12g4.LIZ(this.LL));
    }
}
