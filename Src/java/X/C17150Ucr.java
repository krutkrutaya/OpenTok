package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioStructuralInfoBaseComponent;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS417S0200000_15_I1;

/* renamed from: X.0Ucr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17150Ucr extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0KIl LLJJIJI;
    public final /* synthetic */ BioStructuralInfoBaseComponent<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17150Ucr(Context context, 0KIl r3, BioStructuralInfoBaseComponent<T> bioStructuralInfoBaseComponent) {
        super(2);
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bioStructuralInfoBaseComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer num = (Integer) obj;
        TuxIconView tuxIconView = (View) obj2;
        int type = 0Kit.ICON.getType();
        if (num != null && num.intValue() == type) {
            LinearLayout linearLayout = new LinearLayout(this.LL);
            BioStructuralInfoBaseComponent<T> bioStructuralInfoBaseComponent = this.LLJJIJIIJIL;
            Context context = this.LL;
            0KIl r4 = this.LLJJIJI;
            bioStructuralInfoBaseComponent.lu(context, linearLayout);
            TuxIconView tuxIconView2 = tuxIconView;
            tuxIconView2.setId(2131364928);
            00fM.P6(tuxIconView2, new LinearLayout.LayoutParams(((Number) bioStructuralInfoBaseComponent.LLLIL.getValue()).intValue(), ((Number) bioStructuralInfoBaseComponent.LLLIL.getValue()).intValue()));
            r4.LIZ();
            linearLayout.addView(tuxIconView);
            return linearLayout;
        }
        int type2 = 0Kit.TEXT.getType();
        if (num == null || num.intValue() != type2) {
            int type3 = 0Kit.ICON_TEXT.getType();
            if (num == null || num.intValue() != type3) {
                return null;
            }
            this.LLJJIJI.LIZJ(0Kit.UNKONWN, new AwS417S0200000_15_I1((BioStructuralInfoBaseComponent) this.LLJJIJIIJIL, (BioStructuralInfoBaseComponent<BizBaseData>) this.LL, (Context) 3));
            ((C0U5X) this.LLJJIJI).LJ(new 0MhN(this.LLJJIJIIJIL));
            return ((C0U5X) this.LLJJIJI).LJ;
        }
        LinearLayout linearLayout2 = new LinearLayout(this.LL);
        BioStructuralInfoBaseComponent<T> bioStructuralInfoBaseComponent2 = this.LLJJIJIIJIL;
        Context context2 = this.LL;
        0KIl r1 = this.LLJJIJI;
        bioStructuralInfoBaseComponent2.lu(context2, linearLayout2);
        bioStructuralInfoBaseComponent2.mu((TuxTextView) tuxIconView);
        r1.LIZ();
        linearLayout2.addView(tuxIconView);
        return linearLayout2;
    }
}
