package X;

import com.bytedance.android.livesdk.model.Gift;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15mL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15mL extends 02zD implements Function1<C15mM, C15mM> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Gift.ColorPickerInfo LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ List<07QX> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15mL(long j, Gift.ColorPickerInfo colorPickerInfo, long j2, List<? extends 07QX> list) {
        super(1);
        this.LL = j;
        this.LLJJIJI = colorPickerInfo;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = list;
    }

    public final Object invoke(Object obj) {
        return C15mM.LIZ((C15mM) obj, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null, 16);
    }
}
