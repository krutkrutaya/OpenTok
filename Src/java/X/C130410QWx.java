package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130410QWx extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 037i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130410QWx(037i r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Th2.LJFF("click faq", "NoticeBoardDialog", 2);
        if (0TeS.LIZJ(0BDo.LIZJ())) {
            0sWV.LIZ(0spC.LIZ, this.LL.getContext(), 0, EnumC202060TEm.SETTING_PANEL, (String) null, 10);
        } else {
            Context context = this.LL.getContext();
            EnumC202060TEm enumC202060TEm = EnumC202060TEm.SETTING_PANEL;
            if (1Kpf.LLJJLIIIJLLLLLLLZ == null) {
                1Kpf r1 = new 1Kpf(context, enumC202060TEm);
                1Kpf.LLJJLIIIJLLLLLLLZ = r1;
                r1.setOnDismissListener(1Kpl.LL);
            }
            1Kpf r0 = 1Kpf.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                0H7a.LJJLJ(r0);
            }
        }
        return Unit.LIZ;
    }
}
