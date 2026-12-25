package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70730KmC {
    public boolean LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public final Set<Long> LIZLLL = new LinkedHashSet();
    public final C70740KmD LJ = new C70740KmD(this);
    public final /* synthetic */ EnterRoomDecisionWidget LJFF;

    public C70730KmC(EnterRoomDecisionWidget enterRoomDecisionWidget) {
        this.LJFF = enterRoomDecisionWidget;
    }

    public final boolean LIZ() {
        Integer num;
        Integer num2;
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LJFF.LLJL.getValue();
        if (livePreviewBottomCardVM == null) {
            return false;
        }
        Object value = livePreviewBottomCardVM.LLJJIJI.getValue();
        Boolean bool = Boolean.TRUE;
        return Intrinsics.LJI(value, bool) || Intrinsics.LJI(livePreviewBottomCardVM.LLJL.getValue(), bool) || Intrinsics.LJI(livePreviewBottomCardVM.LLJJIJIIJIL.getValue(), bool) || Intrinsics.LJI(livePreviewBottomCardVM.LLJJJ.getValue(), bool) || Intrinsics.LJI(livePreviewBottomCardVM.LLJJJJLIIL.getValue(), bool) || Intrinsics.LJI(livePreviewBottomCardVM.LLJJL.getValue(), bool) || Intrinsics.LJI(livePreviewBottomCardVM.LLJJLIIIJLLLLLLLZ.getValue(), bool) || livePreviewBottomCardVM.La3() || ((num = (Integer) livePreviewBottomCardVM.LLJLLL.getValue()) != null && num.intValue() > 0) || (((num2 = (Integer) livePreviewBottomCardVM.LLJZ.getValue()) != null && num2.intValue() > 0) || Intrinsics.LJI(livePreviewBottomCardVM.LLL.getValue(), bool) || Intrinsics.LJI(livePreviewBottomCardVM.LLJJIJIL.getValue(), bool));
    }
}
