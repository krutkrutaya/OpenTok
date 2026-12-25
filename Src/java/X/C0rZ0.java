package X;

import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.moderator.guest.managedialog.MultiGuestAsGuestModeratorManageDialog;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rZ0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ MultiGuestAsGuestModeratorManageDialog LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ LinkPlayerInfo LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rZ0(05Kr r2, MultiGuestAsGuestModeratorManageDialog multiGuestAsGuestModeratorManageDialog, long j, LinkPlayerInfo linkPlayerInfo, int i, boolean z, Function0<Unit> function0) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = multiGuestAsGuestModeratorManageDialog;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = linkPlayerInfo;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = function0;
    }

    public final Object invoke() {
        LinkControlDataHolder linkControlDataHolder;
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            this.LLJJIJI.LJLLILLLL(this.LLJJIJIL.LIZIZ, this.LLJJJ, this.LLJJIJIIJIL);
            if (!this.LLJJJIL && (linkControlDataHolder = this.LLJJIJI.linkControlDataHolder) != null) {
                linkControlDataHolder.LIZLLL(this.LLJJIJIIJIL);
            }
            this.LLJJIJI.LJLIIIL(this.LLJJJIL, this.LLJJIJIIJIL, Integer.valueOf(this.LLJJIJIL.LIZIZ));
            this.LLJJJJ.invoke();
        }
        return Unit.LIZ;
    }
}
