package X;

import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88530ZBl extends 02zD implements Function1<Float, CharSequence> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88530ZBl(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(00fM.l4(Locale.getDefault(), "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(fFloatValue)}, 1)));
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
