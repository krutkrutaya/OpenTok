package X;

import com.ss.android.ugc.aweme.inbox.bulletin.core.convert.model.SimpleBulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.core.service.BulletinBoardDataServiceImplInternal$saveBulletinBoardAccountInfoAsync$1", f = "BulletinBoardDataServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273351H7p extends 03z8 implements Function1<03z4<? super C1H8Z>, Object> {
    public final /* synthetic */ BulletinAccountInfoResponse LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273351H7p(BulletinAccountInfoResponse bulletinAccountInfoResponse, 03z4<? super C273351H7p> r3) {
        super(1, r3);
        this.LL = bulletinAccountInfoResponse;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C273351H7p(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardDataServiceImplInternal@8dc8.saveBulletinBoardAccountInfoAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BulletinAccountInfoResponse bulletinAccountInfoResponse = this.LL;
        C1H8Z c1h8zLIZJ = C268941Gw4.LIZJ(new SimpleBulletinBoardInfo(bulletinAccountInfoResponse.accountInfo, bulletinAccountInfoResponse.identity, bulletinAccountInfoResponse.subscriptionInfo, bulletinAccountInfoResponse.channelAccessControl, bulletinAccountInfoResponse.quickPostSettingList, bulletinAccountInfoResponse.plusPostSettingList, bulletinAccountInfoResponse.commentEnable));
        if (!0Kxu.LJFF().LIZ().LIZ(c1h8zLIZJ)) {
            c1h8zLIZJ = null;
        }
        C751802xm.LIZIZ("BulletinBoardDataServiceImplInternal@8dc8.saveBulletinBoardAccountInfoAsync$1");
        return c1h8zLIZJ;
    }
}
