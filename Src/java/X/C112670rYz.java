package X;

import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112670rYz extends 02zD implements Function1<C0rYO, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ LinkPlayerInfo LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112670rYz(05Kr r2, LinkPlayerInfo linkPlayerInfo, int i, boolean z, boolean z2, MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog, long j, C0rZ0 c0rZ0, C112660rYy c112660rYy) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = linkPlayerInfo;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = multiGuestAsGuestModeratorManageDialog;
        this.LLJJJJ = j;
        this.LLJJJJJIL = c0rZ0;
        this.LLJJJJLIIL = c112660rYy;
    }

    public final Object invoke(Object obj) {
        LinkControlDataHolder linkControlDataHolder;
        this.LL.element = false;
        this.LLJJIJI.mRoleType = this.LLJJIJIIJIL;
        if (this.LLJJIJIL && !this.LLJJJ && (linkControlDataHolder = this.LLJJJIL.linkControlDataHolder) != null) {
            linkControlDataHolder.LIZLLL(this.LLJJJJ);
        }
        this.LLJJJJJIL.invoke();
        this.LLJJJJLIIL.invoke(Boolean.FALSE);
        return Unit.LIZ;
    }
}
