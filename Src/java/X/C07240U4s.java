package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07240U4s extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ ProfileHeaderAdvancedFeatureBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07240U4s(ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent) {
        super(0);
        this.LL = profileHeaderAdvancedFeatureBaseComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        TuxTextView tuxTextView;
        String string;
        Context context = this.LL.getContext();
        LinearLayout linearLayout = null;
        if (context != null) {
            final ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent = this.LL;
            tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
            if (0CkV.LJ()) {
                tuxTextView.setTuxFont(62);
            } else {
                tuxTextView.setTuxFont(52);
                05Ch.LJIIIZ(tuxTextView, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, false, 16);
            }
            Context context2 = tuxTextView.getContext();
            if (context2 == null || (string = context2.getString(2131835358)) == null) {
                string = "";
            }
            tuxTextView.setText(string);
            tuxTextView.setGravity(16);
            00fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.0fKF
                /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
                /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
                @Override // android.view.View.OnClickListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onClick(android.view.View r8) {
                    /*
                        r7 = this;
                        com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent r5 = r1
                        com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r3 = r5.LLLLLLLLLL
                        r4 = 1
                        r6 = 0
                        if (r3 != 0) goto L3e
                        monitor-enter(r5)
                        com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r3 = r5.LLLLLLLLLL     // Catch: java.lang.Throwable -> L3a
                        if (r3 != 0) goto L3d
                        X.049q r1 = r5.LLLLLLZZ     // Catch: java.lang.Throwable -> L3a
                        if (r1 != 0) goto L2c
                        X.03cw r3 = r5.LLLLLLZ     // Catch: java.lang.Throwable -> L3a
                        if (r3 != 0) goto L1b
                        X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L3a
                        r5.LLLLLLZ = r3     // Catch: java.lang.Throwable -> L3a
                    L1b:
                        java.lang.Class[] r2 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L3a
                        java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
                        r0 = 0
                        r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
                        X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
                        r5.LLLLLLZZ = r1     // Catch: java.lang.Throwable -> L3a
                        if (r1 != 0) goto L2c
                        r3 = r6
                        goto L34
                    L2c:
                        java.lang.Class<com.ss.android.ugc.aweme.base.HomePageViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.HomePageViewPagerAbility.class
                        java.lang.Object r3 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
                        com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r3 = (com.ss.android.ugc.aweme.base.HomePageViewPagerAbility) r3     // Catch: java.lang.Throwable -> L3a
                    L34:
                        r5.LLLLLLLLLL = r3     // Catch: java.lang.Throwable -> L3a
                        monitor-exit(r5)     // Catch: java.lang.Throwable -> L3a
                        if (r3 == 0) goto Lc6
                        goto L3e
                    L3a:
                        r0 = move-exception
                        monitor-exit(r5)
                        throw r0
                    L3d:
                        monitor-exit(r5)
                    L3e:
                        com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent r2 = r1
                        androidx.fragment.app.Fragment r0 = X.04tK.LJI(r2)
                        if (r0 == 0) goto L5f
                        X.02LM r0 = r0.getActivity()
                        if (r0 == 0) goto L5f
                        X.03cw r1 = X.04aU.LJI(r0, r6)
                        java.lang.Class<com.ss.android.ugc.profile.business.profile.menu.ability.IActivityMenuAbility> r0 = com.ss.android.ugc.profile.business.profile.menu.ability.IActivityMenuAbility.class
                        X.03dX r1 = X.04nN.LIZ(r1, r0, r6)
                        com.ss.android.ugc.profile.business.profile.menu.ability.IActivityMenuAbility r1 = (com.ss.android.ugc.profile.business.profile.menu.ability.IActivityMenuAbility) r1
                        if (r1 == 0) goto L5f
                        java.lang.String r0 = "click_more"
                        r1.yB0(r0)
                    L5f:
                        java.lang.String r0 = "click_more"
                        X.C0fKQ.LIZIZ = r0
                        java.util.concurrent.CopyOnWriteArraySet<java.lang.String> r0 = X.C137460euw.LIZ
                        java.lang.String r5 = "click_more"
                        X.02zH r0 = r2.LLLLIIIILLL
                        java.lang.Object r0 = r0.getValue()
                        com.ss.android.ugc.profile.business.cd.IMenuAbility r0 = (com.ss.android.ugc.profile.business.cd.IMenuAbility) r0
                        if (r0 == 0) goto Lc9
                        java.lang.String r1 = r0.ew1()
                    L75:
                        X.02zH r0 = r2.LLLLIIIILLL
                        java.lang.Object r0 = r0.getValue()
                        com.ss.android.ugc.profile.business.cd.IMenuAbility r0 = (com.ss.android.ugc.profile.business.cd.IMenuAbility) r0
                        if (r0 == 0) goto Lc7
                        java.lang.String r0 = r0.getNotificationType()
                    L83:
                        X.C137460euw.LIZJ(r5, r1, r0)
                        androidx.fragment.app.Fragment r0 = X.04tK.LJI(r2)
                        if (r0 == 0) goto La5
                        X.02LM r0 = r0.getActivity()
                        if (r0 == 0) goto La5
                        X.03cw r1 = X.04aU.LJI(r0, r6)
                        java.lang.Class<com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility> r0 = com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility.class
                        X.03dX r1 = X.04nN.LIZ(r1, r0, r6)
                        com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility r1 = (com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility) r1
                        if (r1 == 0) goto La5
                        java.lang.String r0 = "click_more"
                        r1.Gc0(r0)
                    La5:
                        java.lang.String r0 = "page_setting"
                        r3.tf1(r0)
                        int r0 = r3.WN2()
                        int r0 = r0 - r4
                        r3.LJZ(r0, r4)
                        java.util.List r4 = r2.LLLJL
                        if (r4 == 0) goto Lc6
                        com.ss.android.ugc.profile.platform.base.data.ProfileComponents r3 = r2.LLLJIL
                        java.util.concurrent.ExecutorService r2 = X.047M.LJI()
                        Y.ARunnableS47S0200000_18_I1 r1 = new Y.ARunnableS47S0200000_18_I1
                        r0 = 36
                        r1.<init>(r4, r3, r0)
                        r2.execute(r1)
                    Lc6:
                        return
                    Lc7:
                        r0 = r6
                        goto L83
                    Lc9:
                        r1 = r6
                        goto L75
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0fKF.onClick(android.view.View):void");
                }
            });
        } else {
            tuxTextView = null;
        }
        Context context3 = this.LL.getContext();
        if (context3 != null) {
            ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent2 = this.LL;
            linearLayout = new LinearLayout(context3);
            00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
            linearLayout.setOrientation(0);
            00fM.LJLLLLLL(8, linearLayout);
            linearLayout.setGravity(17);
            if (0CkV.LJ()) {
                05Ch.LJIIIZ(linearLayout, 0, 0, Integer.valueOf(07cl.LJIIIIZZ(linearLayout.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(16))), 0, false, 16);
                05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
                08hw r4 = new 08hw();
                r4.LJFF = 2131100603;
                r4.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                r4.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                linearLayout.setBackground(r4.LIZ(linearLayout.getContext()));
            } else {
                linearLayout.addView((View) profileHeaderAdvancedFeatureBaseComponent2.LLLLII.getValue());
            }
            linearLayout.addView(tuxTextView);
        }
        return linearLayout;
    }
}
