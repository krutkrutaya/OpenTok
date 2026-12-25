package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.AiThemeAnchorService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import kotlin.Unit;

/* renamed from: X.1FVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228701FVw<T> implements 03gY {
    public final /* synthetic */ AiThemeAnchorService LL;
    public final /* synthetic */ MultiGuestSharedBgAnchorViewModel LLJJIJI;
    public final /* synthetic */ 033M LLJJIJIIJIL;

    public C228701FVw(AiThemeAnchorService aiThemeAnchorService, MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, 033M r3) {
        this.LL = aiThemeAnchorService;
        this.LLJJIJI = multiGuestSharedBgAnchorViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final Object emit(Object obj, 03z4 r4) {
        String str = (String) obj;
        if (this.LL.LJIIJ == this.LLJJIJI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("linkState theme url=");
            sbLIZ.append(str != null);
            C228551FVh.LIZIZ(this.LLJJIJIIJIL.getClass(), C753602y4.LIZIZ(sbLIZ));
            this.LL.LJIIIZ().Pa3(new C1FAI(str));
        }
        return Unit.LIZ;
    }
}
