package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.RoomTitleEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TitleConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Kye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236641Kye extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0zeG LL;
    public final /* synthetic */ RoomTitleEntity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236641Kye(0zeG r2, RoomTitleEntity roomTitleEntity) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = roomTitleEntity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        0zeG r4 = this.LL;
        if (r4 != null) {
            TitleConfig titleConfig = new TitleConfig();
            titleConfig.changedTitle = str2;
            r4.LIZJ(this.LLJJIJI.LJJJI().LIZLLL, 0H7R.LIZLLL(titleConfig), true);
        }
        return Unit.LIZ;
    }
}
