package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.casting.api.ICastingService;
import com.ss.android.ugc.aweme.follow.spi.FollowTabAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip$submitSlideModePoint$1", f = "MainTabStrip.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0B3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B3Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MainTabStrip LLJJIJIL;
    public final /* synthetic */ 067g LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B3Z(String str, String str2, String str3, MainTabStrip mainTabStrip, 067g r6, int i, String str4, 03z4<? super C0B3Z> r9) {
        super(2, r9);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = mainTabStrip;
        this.LLJJJ = r6;
        this.LLJJJIL = i;
        this.LLJJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0B3Z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        EnumC335005at enumC335005atPi0;
        02xm.LIZ("MainTabStrip@28b8.submitSlideModePoint$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        08f0 r4 = new 08f0(this.LL);
        r4.LJIJ = this.LLJJIJI;
        ((08Sg) r4).LIZLLL = this.LLJJIJIIJIL;
        r4.LJIILLIIL(06L1.LJFF(this.LLJJIJIL.getActivity()));
        if (Intrinsics.LJI(this.LL, "enter_homepage_follow")) {
            if (((0Jxm) this.LLJJIJIL.LLLFFI.getValue()).LIZ == 2 || ((0Jxm) this.LLJJIJIL.LLLFFI.getValue()).LIZ == 3) {
                067g r1 = this.LLJJJ;
                r4.LJJI = r1.LIZ;
                r4.LJJIFFI = r1.LIZIZ;
            }
            ICastingService iCastingService = (ICastingService) PluggableExtentionKt.pluggableSpi$default(ICastingService.class, false, false, false, 14, (Object) null);
            String strUb2 = null;
            FollowTabAbility followTabAbilityLIZ = C157604nN.LIZ(C077704aU.LJ(this.LLJJIJIL.LLJJIJI, null), FollowTabAbility.class, null);
            r4.LJJIII = iCastingService != null && iCastingService.isConnected();
            if (iCastingService == null || (strLIZ = iCastingService.LIZ()) == null) {
                strLIZ = "";
            }
            r4.LJJIIJ = strLIZ;
            if (this.LLJJJIL == 1) {
                if (followTabAbilityLIZ != null) {
                    strUb2 = followTabAbilityLIZ.ub2();
                }
            } else if (followTabAbilityLIZ != null && ((enumC335005atPi0 = followTabAbilityLIZ.pi0()) == null || (strUb2 = enumC335005atPi0.getDesc()) == null)) {
                strUb2 = followTabAbilityLIZ.ub2();
            }
            r4.LJIJJLI = strUb2;
        }
        if (TextUtils.equals(this.LL, "enter_topic_tab")) {
            05sJ r12 = MainTabStrip.LLLIL;
            String str = this.LLJJJJ;
            r12.getClass();
            String strLIZLLL = 05sJ.LIZLLL(str);
            if (Intrinsics.LJI(strLIZLLL, "homepage_topic_stem") && this.LLJJJIL == 3 && m.LJIIIZ().LIZJ(31744, "stem_tab_enter_mob_fix", true, false)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MainTabStrip@28b8.submitSlideModePoint$1");
                return unit;
            }
            r4.LJJII = strLIZLLL;
        }
        r4.LJIILJJIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MainTabStrip@28b8.submitSlideModePoint$1");
        return unit2;
    }
}
