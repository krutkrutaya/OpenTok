package X;

import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74980Kt3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxWidgetContainer LL;
    public final /* synthetic */ AbstractC65020Kcz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74980Kt3(InboxWidgetContainer inboxWidgetContainer, AbstractC65020Kcz abstractC65020Kcz) {
        super(0);
        this.LL = inboxWidgetContainer;
        this.LLJJIJI = abstractC65020Kcz;
    }

    public final Object invoke() {
        InboxWidgetContainer inboxWidgetContainer = this.LL;
        AbstractC65020Kcz abstractC65020Kcz = this.LLJJIJI;
        for (C78020Kxx c78020Kxx : (List) inboxWidgetContainer.LLJJLIIIJLLLLLLLZ.getValue()) {
            if (Intrinsics.LJI(c78020Kxx.LIZIZ, abstractC65020Kcz)) {
                04o0.LIZJ(inboxWidgetContainer, new C75010Kt6(inboxWidgetContainer, c78020Kxx));
            }
        }
        return Unit.LIZ;
    }
}
