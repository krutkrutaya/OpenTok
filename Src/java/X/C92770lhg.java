package X;

import android.text.TextUtils;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92770lhg extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92770lhg(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(TextUtils.equals(this.LL, "ar") || TextUtils.equals(this.LL, "ur"));
    }
}
