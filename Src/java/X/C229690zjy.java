package X;

import com.bytedance.android.live.broadcast.stablemode.ModuleDecision;
import com.bytedance.android.livesdk.impl.revenue.announcement.widget.LivePrivilegeAnnouncementWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0zjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229690zjy extends 02zD implements Function2<Boolean, ModuleDecision, Unit> {
    public final /* synthetic */ LivePrivilegeAnnouncementWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229690zjy(LivePrivilegeAnnouncementWidget livePrivilegeAnnouncementWidget) {
        super(2);
        this.LL = livePrivilegeAnnouncementWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LLJJL = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }
}
