package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67520Kh1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SessionListTopNoticeViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67520Kh1(SessionListTopNoticeViewModel sessionListTopNoticeViewModel) {
        super(0);
        this.LL = sessionListTopNoticeViewModel;
    }

    public final Object invoke() {
        this.LL.LLJJJJJIL.invoke(2131832123);
        this.LL.Pa3();
        this.LL.LLJJIJI.sendEvent("dm_permission_settings_updated", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "inbox_banner"), new Pair("updated_permission", "others_on_tiktok"), new Pair("updated_result", "2")}));
        return Unit.LIZ;
    }
}
