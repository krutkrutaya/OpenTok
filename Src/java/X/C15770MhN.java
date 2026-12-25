package X;

import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioStructuralInfoBaseComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15770MhN extends 02zD implements Function2<TuxTextView, TuxIconView, Unit> {
    public final /* synthetic */ BioStructuralInfoBaseComponent<BizBaseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15770MhN(BioStructuralInfoBaseComponent<BizBaseData> bioStructuralInfoBaseComponent) {
        super(2);
        this.LL = bioStructuralInfoBaseComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        TuxIconView tuxIconView = (TuxIconView) obj2;
        if (tuxIconView != null) {
            BioStructuralInfoBaseComponent<BizBaseData> bioStructuralInfoBaseComponent = this.LL;
            bioStructuralInfoBaseComponent.getClass();
            tuxIconView.setId(2131364928);
            00fM.P6(tuxIconView, new LinearLayout.LayoutParams(((Number) bioStructuralInfoBaseComponent.LLLIL.getValue()).intValue(), ((Number) bioStructuralInfoBaseComponent.LLLIL.getValue()).intValue()));
        }
        if (tuxTextView != null) {
            this.LL.mu(tuxTextView);
        }
        return Unit.LIZ;
    }
}
