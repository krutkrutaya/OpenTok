package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab.ProfileBottomTabServiceImpl;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab.ProfileBottomTabServiceImpl$changeSocialAvatarIconFlipVisibility$1", f = "ProfileBottomTabServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ ProfileBottomTabServiceImpl LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DEV(boolean z, ProfileBottomTabServiceImpl profileBottomTabServiceImpl, Context context, 03z4<? super C1DEV> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = profileBottomTabServiceImpl;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1DEV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AbstractC153606Za abstractC153606ZaPm0;
        AbstractC153606Za abstractC153606ZaPm02;
        02xm.LIZ("ProfileBottomTabServiceImpl@8e47.changeSocialAvatarIconFlipVisibility$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL) {
            this.LLJJIJI.LIZ = false;
            02LM r1 = 04Ae.LIZIZ(this.LLJJIJIIJIL);
            if (r1 != null && (abstractC153606ZaPm0 = 056I.LIZIZ.LJJI(r1).pm0()) != null) {
                abstractC153606ZaPm0.LJJJJI();
            }
        } else if (!this.LLJJIJI.LIZ) {
            02zH r0 = 0Ker.LIZ;
            if (!C219906kH.LIZ()) {
                long j = 0Ker.LJ().getLong("profile_icon_flip_show_timestamp", 0L);
                boolean z = 0Ker.LJ().getBoolean("profile_icon_flip_clicked", false);
                boolean z2 = 0Ker.LJ().getBoolean("has_shown_profile_popup_sheet", false);
                if (03j7.LJFF().isLogin() && ((SocialAvatarAccess) 0Ker.LIZ.getValue()).LIZ() && ((j == 0 || System.currentTimeMillis() - j <= TimeUnit.HOURS.toMillis(48L)) && !z && !z2)) {
                    this.LLJJIJI.LIZ = true;
                    ImageView imageView = new ImageView(this.LLJJIJIIJIL);
                    ProfileBottomTabServiceImpl profileBottomTabServiceImpl = this.LLJJIJI;
                    imageView.setImageResource(2130973149);
                    profileBottomTabServiceImpl.getClass();
                    int i = (((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? 36 : 30) - 6;
                    00fM.a6(imageView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(C362707Hl.LJ(i))), 05Bb.LIZJ(04BV.LIZIZ(C362707Hl.LJ(i))), 1));
                    ProfileBottomTabServiceImpl profileBottomTabServiceImpl2 = this.LLJJIJI;
                    Context context = this.LLJJIJIIJIL;
                    profileBottomTabServiceImpl2.getClass();
                    02LM r12 = 04Ae.LIZIZ(context);
                    if (r12 != null && (abstractC153606ZaPm02 = 056I.LIZIZ.LJJI(r12).pm0()) != null) {
                        abstractC153606ZaPm02.LJIIIIZZ(imageView);
                    }
                    if (0Ker.LJ().getLong("profile_icon_flip_show_timestamp", 0L) == 0) {
                        0Ker.LJ().storeLong("profile_icon_flip_show_timestamp", System.currentTimeMillis());
                    }
                    C063X c063x = new C063X();
                    c063x.LJI("action_type", "show", InterfaceC0727063x.LIZ);
                    047M.LJIIZILJ("show_profile_icon_flipped", c063x.LIZ);
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ProfileBottomTabServiceImpl@8e47.changeSocialAvatarIconFlipVisibility$1");
            return unit;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileBottomTabServiceImpl@8e47.changeSocialAvatarIconFlipVisibility$1");
        return unit2;
    }
}
