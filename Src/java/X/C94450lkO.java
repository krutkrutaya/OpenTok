package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94450lkO extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoTagContainer LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94450lkO(VideoTagContainer videoTagContainer, String str) {
        super(1);
        this.LL = videoTagContainer;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        ViewGroup viewGroup;
        Assembler assembler2 = assembler;
        VideoTagContainer videoTagContainer = this.LL;
        String str = this.LLJJIJI;
        if (!Intrinsics.LJI(videoTagContainer.LLLFFI, str)) {
            ConcurrentHashMap<String, C94410lkK> concurrentHashMap = C94400lkJ.LIZ;
            BaseCellSlotComponent baseCellSlotComponent = (BaseCellSlotComponent) C94400lkJ.LIZ(str, 0AX7.HIGH_TAG);
            if (baseCellSlotComponent == null) {
                Context context = videoTagContainer.getContainerView().getContext();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(" not found! Please register it in FcpComponentMockProtocolRegistry and retry");
                00fM.kf(Toast.makeText(context, 02y4.LIZIZ(sbLIZ), 0));
            } else {
                videoTagContainer.gu();
                ViewGroup viewGroupLt = videoTagContainer.lt();
                View containerView = videoTagContainer.getContainerView();
                if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
                    viewGroup.addView(viewGroupLt);
                }
                C664808w0 c664808w0 = (C664808w0) viewGroupLt;
                videoTagContainer.LLLFZ = c664808w0;
                videoTagContainer.LLLFFI = str;
                assembler2.bb3(videoTagContainer, new AwS362S0200000_21_I1(c664808w0, baseCellSlotComponent, 182));
            }
        }
        return Unit.LIZ;
    }
}
