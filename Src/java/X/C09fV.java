package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09FV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09FV extends C02zD implements Function2<InterfaceC121403dv, C084X<? extends 0I1i>, Unit> {
    public final /* synthetic */ C09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09FV(C09BG c09bg) {
        super(2);
        this.LL = c09bg;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, C084X<? extends 0I1i> c084x) throws 09uT {
        InteractInfoAreaAttachAbility interactInfoAreaAttachAbility;
        if (c084x != null) {
            VideoDescVM videoDescVM = this.LL.LLJJIJI;
            videoDescVM.LLJJJ = false;
            videoDescVM.LLLFF = false;
            if (0Ab1.LIZ()) {
                videoDescVM.LLLIIIL.clear();
            }
            C09BG c09bg = this.LL;
            c09bg.LJJIJL("others");
            c09bg.LLJJIJI.LLJLIL = false;
            C09BG c09bg2 = this.LL;
            c09bg2.LLLLLLZ.clear();
            C639208rs c639208rs = c09bg2.LLJJIJI.LLLIIIIL;
            c639208rs.LIZ = null;
            c639208rs.LIZIZ.clear();
            c639208rs.LIZJ.clear();
            this.LL.LJJZZI();
            VideoItemParams item = this.LL.LLJJIJI.getItem();
            if (C09BG.LJJIZ(item != null ? item.getAweme() : null) && (interactInfoAreaAttachAbility = (InteractInfoAreaAttachAbility) this.LL.LLJZ.getValue()) != null) {
                interactInfoAreaAttachAbility.Oj1(this.LL.LLZLLLL);
            }
        }
        return Unit.LIZ;
    }
}
