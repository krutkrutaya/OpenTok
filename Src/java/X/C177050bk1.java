package X;

import com.ss.android.ugc.aweme.openshare.DmShare;
import com.ss.android.ugc.aweme.share.ClientScopeResponse;
import com.ss.android.ugc.aweme.share.ScopeData;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$initDmShare$2", f = "SystemShareActivity.kt", l = {1089, 1091}, m = "invokeSuspend")
/* renamed from: X.0bk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177050bk1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SystemShareActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177050bk1(SystemShareActivity systemShareActivity, 03z4<? super C177050bk1> r3) {
        super(2, r3);
        this.LLJJIJI = systemShareActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C177050bk1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SystemShareActivity@a089.initDmShare$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SystemShareActivity systemShareActivity = this.LLJJIJI;
            if (systemShareActivity.LLJJJJ == null) {
                SystemShareActivity.LLZZLLIL(systemShareActivity, systemShareActivity.getString(2131834597), false);
                DmShare.TikTokDSPSettings tikTokDSPSettings = this.LLJJIJI.LLJJJJ;
                if (tikTokDSPSettings == null) {
                    tikTokDSPSettings = null;
                }
                String lowerCase = tikTokDSPSettings.applicationName.toLowerCase(Locale.ROOT);
                DmShare.TikTokDSPSettings tikTokDSPSettings2 = this.LLJJIJI.LLJJJJ;
                0Pt8.LIZIZ(07Hl.LJ(5), "fail_popup", lowerCase, (tikTokDSPSettings2 != null ? tikTokDSPSettings2 : null).entityUri);
            }
            SystemShareActivity systemShareActivity2 = this.LLJJIJI;
            this.LL = 1;
            obj = systemShareActivity2.LLLLZLLIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SystemShareActivity@a089.initDmShare$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SystemShareActivity@a089.initDmShare$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        ClientScopeResponse clientScopeResponse = (ClientScopeResponse) obj;
        if (clientScopeResponse != null) {
            SystemShareActivity systemShareActivity3 = this.LLJJIJI;
            ScopeData scopeData = clientScopeResponse.data;
            this.LL = 2;
            if (systemShareActivity3.LLLLZIL(this) == objLJFF) {
                02xm.LIZIZ("SystemShareActivity@a089.initDmShare$2");
                return objLJFF;
            }
        } else {
            SystemShareActivity systemShareActivity4 = this.LLJJIJI;
            SystemShareActivity.LLZZLLIL(systemShareActivity4, systemShareActivity4.getString(2131834597), false);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.initDmShare$2");
        return unit2;
    }
}
