package X;

import com.ss.android.ugc.aweme.tako.color.TakoFillSpec;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cfc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199800cfc extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ TakoFillSpec LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199800cfc(Integer num, TakoFillSpec takoFillSpec, float f) {
        super(1);
        this.LL = num;
        this.LLJJIJI = takoFillSpec;
        this.LLJJIJIIJIL = f;
    }

    public final Object invoke(Object obj) {
        031L r3 = (031L) obj;
        Integer num = this.LL;
        if (num != null) {
            int iIntValue = num.intValue();
            r3.setTextColor(iIntValue);
            r3.setIconTintColor(iIntValue);
            r3.setLoadingIconColor(iIntValue);
        }
        C0c5X c0c5XLIZJ = C199790cfb.LIZJ(this.LLJJIJIIJIL, this.LLJJIJI);
        if (c0c5XLIZJ != null) {
            r3.setBackgroundTintList(null);
            r3.setBackground(c0c5XLIZJ);
        }
        074f.LJ(r3, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
