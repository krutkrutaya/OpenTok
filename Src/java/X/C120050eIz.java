package X;

import com.ss.android.ugc.aweme.profile.org.OrgIdentifierBizData;
import com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.sheet.AccountOrgIdentifierProtocol$mob$1", f = "AccountOrgIdentifierProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120050eIz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AccountOrgIdentifierProtocol LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120050eIz(String str, AccountOrgIdentifierProtocol accountOrgIdentifierProtocol, Map<String, String> map, 03z4<? super C120050eIz> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = accountOrgIdentifierProtocol;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C120050eIz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccountOrgIdentifierProtocol@1e8e.mob$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        063X r5 = new 063X();
        String str2 = ((ProfilePlatformProtocol) this.LLJJIJI).LLL;
        063z r3 = 063x.LIZ;
        r5.LJI("enter_from", str2, r3);
        OrgIdentifierBizData orgIdentifierBizData = (OrgIdentifierBizData) ((ProfilePlatformProtocol) this.LLJJIJI).LLJL;
        r5.LJI("tt_account_type", String.valueOf(orgIdentifierBizData != null ? orgIdentifierBizData.getOrgAccountType() : null), r3);
        OrgIdentifierBizData orgIdentifierBizData2 = (OrgIdentifierBizData) ((ProfilePlatformProtocol) this.LLJJIJI).LLJL;
        r5.LJI("business_category", orgIdentifierBizData2 != null ? orgIdentifierBizData2.getOrgAccountCategory() : null, r3);
        r5.LJIIIIZZ(this.LLJJIJIIJIL);
        047M.LJIIZILJ(str, r5.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccountOrgIdentifierProtocol@1e8e.mob$1");
        return unit;
    }
}
