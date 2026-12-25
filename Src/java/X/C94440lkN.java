package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94440lkN extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InteractBottomBannerComponent LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94440lkN(InteractBottomBannerComponent interactBottomBannerComponent, String str) {
        super(1);
        this.LL = interactBottomBannerComponent;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        ViewGroup viewGroup;
        Assembler assembler2 = assembler;
        InteractBottomBannerComponent interactBottomBannerComponent = this.LL;
        String str = this.LLJJIJI;
        if (!Intrinsics.LJI(interactBottomBannerComponent.LLLF, str)) {
            ConcurrentHashMap<String, C94410lkK> concurrentHashMap = C94400lkJ.LIZ;
            BaseCellSlotComponent baseCellSlotComponent = (BaseCellSlotComponent) C94400lkJ.LIZ(str, 0AX7.BOTTOM_BANNER);
            if (baseCellSlotComponent == null) {
                Context context = interactBottomBannerComponent.getContainerView().getContext();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" not found! Please register it in FcpComponentMockProtocolRegistry and retry");
                00fM.kf(Toast.makeText(context, 02y4.LIZIZ(sbLIZ), 0));
            } else {
                interactBottomBannerComponent.pt();
                View viewGt = interactBottomBannerComponent.gt();
                View containerView = interactBottomBannerComponent.getContainerView();
                if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                    viewGroup.addView(viewGt);
                }
                interactBottomBannerComponent.LLLFF = viewGt;
                interactBottomBannerComponent.LLLF = str;
                assembler2.bb3(interactBottomBannerComponent, new AwS362S0200000_21_I1(viewGt, (View) baseCellSlotComponent, (BaseCellSlotComponent<? extends InterfaceC121403dv>) 180));
            }
        }
        return Unit.LIZ;
    }
}
