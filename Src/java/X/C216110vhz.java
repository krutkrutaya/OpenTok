package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vhz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216110vhz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractC46730FSp LL;
    public final /* synthetic */ FilterTabType LLJJIJI;
    public final /* synthetic */ Set<C0FUH> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C216110vhz(AbstractC46730FSp abstractC46730FSp, FilterTabType filterTabType, Set<? extends C0FUH> set, boolean z) {
        super(0);
        this.LL = abstractC46730FSp;
        this.LLJJIJI = filterTabType;
        this.LLJJIJIIJIL = set;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        EnumC23990EbJ enumC23990EbJLIZLLL;
        AbstractC46730FSp abstractC46730FSp = this.LL;
        if (abstractC46730FSp.LJ == null) {
            abstractC46730FSp.LJJIFFI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadTabPage skipped, has not done init, tabType: ");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
            C0FXE.LIZ();
        } else if (abstractC46730FSp.LJIIJJI(this.LLJJIJI, this.LLJJIJIIJIL) != null) {
            this.LL.LJJIFFI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preloadTabPage skipped, already registered, tabType: ");
            sbLIZ2.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ2);
            C0FXE.LIZ();
        } else {
            String strLJJIFFI = this.LL.LJJIFFI();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("preloadTabPage, tabType: ");
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append(", filterTypes: ");
            sbLIZ3.append(this.LLJJIJIIJIL);
            sbLIZ3.append(", loadMore: ");
            sbLIZ3.append(this.LLJJIJIL);
            C0FXE.LIZLLL(4, strLJJIFFI, 02y4.LIZIZ(sbLIZ3), true);
            AbstractC46730FSp abstractC46730FSp2 = this.LL;
            FilterTabType filterTabType = this.LLJJIJI;
            Set<C0FUH> set = this.LLJJIJIIJIL;
            abstractC46730FSp2.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            0BpA r3 = 0BpA.TIKTOK_SOCIAL_IM;
            NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
            if (noticeFeatureLIZ == null || (enumC23990EbJLIZLLL = noticeFeatureLIZ.LIZLLL()) == null) {
                enumC23990EbJLIZLLL = EnumC23990EbJ.PERSONAL_INBOX;
            }
            C54070Fij c54070FijLJIJI = abstractC46730FSp2.LJIJI(new C44800FLe(r3, "notification_page", filterTabType, set, enumC23990EbJLIZLLL, jElapsedRealtime));
            IChatListEngine.LIZ.getClass();
            InterfaceC56110Fm1 interfaceC56110Fm1LJI = C47750FWn.LIZ().LJI(c54070FijLJIJI);
            AbstractC46730FSp abstractC46730FSp3 = this.LL;
            boolean z = this.LLJJIJIL;
            abstractC46730FSp3.LJJI().put(c54070FijLJIJI.LIZ, interfaceC56110Fm1LJI);
            interfaceC56110Fm1LJI.LIZ((0FuW) abstractC46730FSp3.LJIIIIZZ.getValue());
            if (z) {
                interfaceC56110Fm1LJI.Y5("preload_tab_page");
            }
        }
        return Unit.LIZ;
    }
}
