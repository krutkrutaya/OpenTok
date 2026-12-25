package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem$createFragments$2", f = "MineAwemePagerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83650LGu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MineAwemePagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83650LGu(MineAwemePagerAssem mineAwemePagerAssem, 03z4<? super C83650LGu> r3) {
        super(2, r3);
        this.LL = mineAwemePagerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83650LGu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IEffectCreatorService iEffectCreatorService;
        C0LNB c0lnbLIZ;
        02xm.LIZ("MineAwemePagerAssem@8803.createFragments$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C83640LGt.LIZ() && 04tK.LIZ(this.LL) != null && (iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null)) != null) {
            C0LNA c0lnaPreloadService = iEffectCreatorService.preloadService();
            if (c0lnaPreloadService != null) {
                c0lnaPreloadService.LIZIZ();
            }
            C0LNA c0lnaPreloadService2 = iEffectCreatorService.preloadService();
            if (c0lnaPreloadService2 != null && (c0lnbLIZ = c0lnaPreloadService2.LIZ()) != null) {
                c0lnbLIZ.LIZ(C0LNK.TT_MAIN_PROFILE);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MineAwemePagerAssem@8803.createFragments$2");
        return unit;
    }
}
