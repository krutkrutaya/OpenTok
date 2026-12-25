package X;

import android.content.Context;
import com.ss.android.ugc.aweme.experiment.FFPImageAssetCDNConfigSettings;
import com.ss.android.ugc.aweme.relation.auth.SuggestAuthPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.SuggestAuthPage$setupBackgroundImage$1", f = "SuggestAuthPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285571Hhn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SuggestAuthPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285571Hhn(SuggestAuthPage suggestAuthPage, 03z4<? super C285571Hhn> r3) {
        super(2, r3);
        this.LLJJIJI = suggestAuthPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C285571Hhn c285571Hhn = new C285571Hhn(this.LLJJIJI, r4);
        c285571Hhn.LL = obj;
        return c285571Hhn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        C751802xm.LIZ("SuggestAuthPage@a836.setupBackgroundImage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        Context context = this.LLJJIJI.getContext();
        if (context == null || !05o5.LIZIZ(context)) {
            Context context2 = this.LLJJIJI.getContext();
            str = (context2 == null || !05Ch.LIZLLL(context2)) ? FFPImageAssetCDNConfigSettings.LIZ().ffpAssetConfig.suggestAuthPageLTRBGLight : FFPImageAssetCDNConfigSettings.LIZ().ffpAssetConfig.suggestAuthPageRTLBGLight;
        } else {
            Context context3 = this.LLJJIJI.getContext();
            str = (context3 == null || !05Ch.LIZLLL(context3)) ? FFPImageAssetCDNConfigSettings.LIZ().ffpAssetConfig.suggestAuthPageLTRBGDark : FFPImageAssetCDNConfigSettings.LIZ().ffpAssetConfig.suggestAuthPageRTLBGDark;
        }
        if (str == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("SuggestAuthPage@a836.setupBackgroundImage$1");
            return unit;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C285551Hhl(str, this.LLJJIJI, null), 2);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SuggestAuthPage@a836.setupBackgroundImage$1");
        return unit2;
    }
}
