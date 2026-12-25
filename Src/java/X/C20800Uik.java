package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0Uik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20800Uik extends 02zD implements Function1<Integer, String> {
    public final /* synthetic */ 0EUv LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20800Uik(0EUv r2, Context context) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        String confirmButtonText = this.LL.getConfirmButtonText();
        String strValueOf = String.valueOf(iIntValue);
        String string = this.LLJJIJI.getString(2131837719, Integer.valueOf(iIntValue));
        return (confirmButtonText == null || confirmButtonText.length() == 0) ? string : w.LJJIIJ(confirmButtonText, "%s", strValueOf, false);
    }
}
