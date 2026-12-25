package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageAbnormalSubStatusAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1907716dd extends 02zD implements Function1<05Mz, Unit> {
    public final /* synthetic */ SubPackagePageSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1907716dd(SubPackagePageSheet subPackagePageSheet) {
        super(1);
        this.LL = subPackagePageSheet;
    }

    public final Object invoke(Object obj) {
        05Mw r3 = (05Mw) obj;
        ((057e) r3).LL = 02zz.LIZ(SubPackageAbnormalSubStatusAssem.class);
        r3.LLJJJJJIL = 2131384551;
        final SubPackagePageSheet subPackagePageSheet = this.LL;
        r3.LLJJLIIIJLLLLLLLZ = 05NF.LIZ(new 0JbU() { // from class: X.16de
            public final void LIZ(Context context, int i, View view, Function1 function1) {
                function1.invoke(00fM.xe(i, 00fM.gf(new 01H3(subPackagePageSheet.requireActivity(), 05o5.LIZIZ(subPackagePageSheet.requireActivity()) ? 2131886849 : 2131886851)), view instanceof ViewGroup ? (ViewGroup) view : null, false));
            }
        });
        return Unit.LIZ;
    }
}
