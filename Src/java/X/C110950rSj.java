package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C110950rSj implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        C0rVK c0rVK = (C0rVK) obj;
        linkControlWidget.getClass();
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
        if (linkControlWidget.LLJLLL && linkControlWidget.LLJLL != null && (objLJIIIZ instanceof MultiGuestDataHolder)) {
            0Pfa.LJJJ(c0rVK, (MultiGuestDataHolder) objLJIIIZ);
        }
        return Unit.LIZ;
    }
}
