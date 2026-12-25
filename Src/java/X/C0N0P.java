package X;

import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n0P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0P extends C02zD implements C038Z<011H, Integer, 009b, Integer, Unit> {
    public final /* synthetic */ List<C0n0N> LL;
    public final /* synthetic */ 009L<C126770mvQ> LLJJIJI;
    public final /* synthetic */ Function1<C126710mvK, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Fragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0n0P(List<C0n0N> list, 009L<C126770mvQ> r3, Function1<? super C126710mvK, Unit> function1, Fragment fragment) {
        super(4);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = fragment;
    }

    @Override // X.C038Z
    public final Unit invoke(011H r9, Integer num, 009b r11, Integer num2) {
        int iIntValue = num.intValue();
        009b r6 = r11;
        int iIntValue2 = num2.intValue();
        if ((iIntValue2 & 48) == 0) {
            iIntValue2 |= r6.LJJIJ(iIntValue) ? 32 : 16;
        }
        if ((iIntValue2 & 145) == 144 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            0t9r.LJFF(((C0n0N) ListProtector.get(this.LL, iIntValue)).getMusicItem(), ((C0n0N) ListProtector.get(this.LL, iIntValue)).getReportReviewStatus(), this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6, 0);
        }
        return Unit.LIZ;
    }
}
