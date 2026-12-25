package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubPrivilegeDetailFullPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17E5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17E5 extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ SubPrivilegeDetailFullPage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17E5(SubPrivilegeDetailFullPage subPrivilegeDetailFullPage) {
        super(2);
        this.LL = subPrivilegeDetailFullPage;
    }

    public final Object invoke(Object obj, Object obj2) {
        SubPrivilegeDetailFullPage subPrivilegeDetailFullPage = this.LL;
        subPrivilegeDetailFullPage.getClass();
        0H0z r2 = 0H0y.LIZ("livesdk_subscribe_privilege_share");
        r2.LJJIIZ(subPrivilegeDetailFullPage.LLJLLL, "show_entrance");
        r2.LJJIIZ(obj, "share_platform");
        r2.LJJIIZ(obj2, "to_user_id");
        r2.LIZ();
        return Unit.LIZ;
    }
}
