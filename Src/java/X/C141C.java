package X;

import com.ss.android.ugc.aweme.account.login.trustedfriends.FetchNeedVerifyFriendListResponse;
import com.ss.android.ugc.aweme.setting.page.security.SecurityAccountRecoveryCell;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.page.security.SecurityAccountRecoveryCell$onResume$1$1", f = "SecurityAccountRecoveryItem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.141C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C141C extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<FetchNeedVerifyFriendListResponse> LL;
    public final /* synthetic */ SecurityAccountRecoveryCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141C(06GO<FetchNeedVerifyFriendListResponse> r2, SecurityAccountRecoveryCell securityAccountRecoveryCell, InterfaceC252503z4<? super C141C> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = securityAccountRecoveryCell;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C141C(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SecurityAccountRecoveryCell@3166.onResume$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL.LIZLLL()) {
            FetchNeedVerifyFriendListResponse.NeedToVerifyFriendStatus needToVerifyFriendStatus = ((FetchNeedVerifyFriendListResponse) this.LL.LIZIZ).data;
            if (needToVerifyFriendStatus.showRedDot) {
                SecurityAccountRecoveryCell securityAccountRecoveryCell = this.LLJJIJI;
                String str = needToVerifyFriendStatus.errorCode;
                securityAccountRecoveryCell.getClass();
                SecurityAccountRecoveryCell.h6("1", str);
                AnonymousClass1418 anonymousClass1418 = (AnonymousClass1418) this.LLJJIJI.getItem();
                if (anonymousClass1418 != null) {
                    anonymousClass1418.LLJJJ = true;
                }
            } else {
                SecurityAccountRecoveryCell securityAccountRecoveryCell2 = this.LLJJIJI;
                String str2 = needToVerifyFriendStatus.errorCode;
                securityAccountRecoveryCell2.getClass();
                SecurityAccountRecoveryCell.h6("0", str2);
                AnonymousClass1418 anonymousClass14182 = (AnonymousClass1418) this.LLJJIJI.getItem();
                if (anonymousClass14182 != null) {
                    anonymousClass14182.LLJJJ = false;
                }
            }
        } else {
            this.LLJJIJI.getClass();
            SecurityAccountRecoveryCell.h6("0", "-100");
            AnonymousClass1418 anonymousClass14183 = (AnonymousClass1418) this.LLJJIJI.getItem();
            if (anonymousClass14183 != null) {
                anonymousClass14183.LLJJJ = false;
            }
        }
        SecurityAccountRecoveryCell securityAccountRecoveryCell3 = this.LLJJIJI;
        C035H c035h = securityAccountRecoveryCell3.LLJJIJI;
        if (c035h != null) {
            AnonymousClass1418 anonymousClass14184 = (AnonymousClass1418) securityAccountRecoveryCell3.getItem();
            c035h.setShowAlertBadge(anonymousClass14184 != null ? anonymousClass14184.LLJJJ : false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SecurityAccountRecoveryCell@3166.onResume$1$1");
        return unit;
    }
}
