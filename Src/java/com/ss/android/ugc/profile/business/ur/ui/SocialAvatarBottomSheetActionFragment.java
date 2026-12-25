package com.ss.android.ugc.profile.business.ur.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03j7;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.0APy;
import X.0PfK;
import X.0TW7;
import X.0cxR;
import X.0n2l;
import X.C127650ef7;
import Y.ACListenerS43S1200000_18_I1;
import Y.ACListenerS62S1100000_18_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarDownloadArg;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarBottomSheetActionFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiPCHELIOSZ9GyovIC4/CTMtPS4hCio4PSA+Gy0pLDsSKzElJiEVOiQrJCo9PA==";
    public int LL;
    public User LLJJIJI;
    public C127650ef7 LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 854));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 855));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 856));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 852));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 853));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 851));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(585));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(584));

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String uid;
        String uid2;
        View viewXe = 00fM.xe(2131565275, layoutInflater, viewGroup, false);
        final String str = "";
        if (this.LL == 0) {
            LinearLayout linearLayout = (LinearLayout) viewXe.findViewById(2131362042);
            User curUser = 03j7.LJFF().getCurUser();
            if (curUser != null && (uid2 = curUser.getUid()) != null) {
                str = uid2;
            }
            00fM.LJJJJI(linearLayout);
            View view = (View) this.LLJJIJIL.getValue();
            if (view != null) {
                00fM.L7(new ACListenerS62S1100000_18_I1(this, str, 4), view);
            } else {
                view = null;
            }
            linearLayout.addView(view);
            linearLayout.addView(00fM.LJLJLJ(getContext(), 2131565270, (ViewGroup) null));
            View view2 = (View) this.LLJJJ.getValue();
            if (view2 != null) {
                00fM.L7(new ACListenerS62S1100000_18_I1(this, str, 5), view2);
            } else {
                view2 = null;
            }
            linearLayout.addView(view2);
            linearLayout.addView(00fM.LJLJLJ(getContext(), 2131565270, (ViewGroup) null));
            View view3 = (View) this.LLJJJIL.getValue();
            if (view3 != null) {
                00fM.L7(new ACListenerS62S1100000_18_I1(this, str, 6), view3);
            } else {
                view3 = null;
            }
            linearLayout.addView(view3);
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(23));
            }
            if (marginLayoutParams != null) {
                marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(43));
            }
            if (marginLayoutParams != null) {
                marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            if (marginLayoutParams != null) {
                marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            00fM.b6(linearLayout, marginLayoutParams);
        } else {
            View viewFindViewById = viewXe.findViewById(2131362042);
            User curUser2 = 03j7.LJFF().getCurUser();
            if (curUser2 != null && (uid = curUser2.getUid()) != null) {
                str = uid;
            }
            LinearLayout linearLayout2 = (LinearLayout) viewFindViewById.findViewById(2131362042);
            if (linearLayout2 != null) {
                00fM.LJJJJI(linearLayout2);
                View view4 = (View) this.LLJJJJ.getValue();
                if (view4 != null) {
                    00fM.L7(new ACListenerS43S1200000_18_I1(view4, this, str, 0), view4);
                } else {
                    view4 = null;
                }
                linearLayout2.addView(view4);
                if (0cxR.LIZJ()) {
                    View view5 = (View) this.LLJJJJ.getValue();
                    if (view5 != null) {
                        0n2l.LIZ(view5, Float.valueOf(04BV.LIZIZ(10)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
                    }
                } else {
                    linearLayout2.addView(00fM.LJLJLJ(getContext(), 2131565270, (ViewGroup) null));
                    final View view6 = (View) this.LLJJJJJIL.getValue();
                    if (view6 != null) {
                        0PfK r10 = ((0TW7) ((ISocialAvatarCreationStatusService) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ(str).getValue()).LIZ;
                        if (r10 == 0PfK.UPLOADING || r10 == 0PfK.IN_QUEUE || r10 == 0PfK.REGENERATING || r10 == 0PfK.GENERATING) {
                            view6.setEnabled(false);
                            00fM.u5(view6.findViewById(2131376205), 0.4f);
                            00fM.y5(view6.findViewById(2131396307), 0.4f);
                            00fM.L7((View.OnClickListener) null, view6);
                        } else {
                            view6.setEnabled(true);
                            00fM.u5(view6.findViewById(2131376205), 1.0f);
                            00fM.y5(view6.findViewById(2131396307), 1.0f);
                            00fM.L7(new 0APy() { // from class: X.0eXG
                                public final void LIZ(View view7) {
                                    C148810fVp.LIZLLL(str, "re_create_avatar");
                                    C148810fVp.LJ("show", null, null);
                                    12Vv r4 = new 12Vv(view6.getContext());
                                    r4.LJFF(2131827897);
                                    r4.LIZ(2131827895);
                                    0cz3.LIZ(r4, new AwS359S0200000_18_I1(view6, this, 99));
                                    new 04Ai(r4).LIZLLL();
                                }
                            }, view6);
                        }
                    } else {
                        view6 = null;
                    }
                    linearLayout2.addView(view6);
                    linearLayout2.addView(00fM.LJLJLJ(getContext(), 2131565270, (ViewGroup) null));
                    View view7 = (View) this.LLJJJJLIIL.getValue();
                    if (view7 != null) {
                        00fM.L7(new 0APy() { // from class: X.0ef5
                            public final void LIZ(View view8) {
                                String uniqueId;
                                02LM activity = this.LLJJIJIL.getActivity();
                                if (activity != null) {
                                    C148810fVp.LIZLLL(str, "download");
                                    ISocialAvatarService iSocialAvatarService = (ISocialAvatarService) this.LLJJIJIL.LLJJL.getValue();
                                    User user = this.LLJJIJIL.LLJJIJI;
                                    String uid3 = user != null ? user.getUid() : null;
                                    String str2 = "";
                                    if (uid3 == null) {
                                        uid3 = "";
                                    }
                                    User user2 = this.LLJJIJIL.LLJJIJI;
                                    if (user2 != null && (uniqueId = user2.getUniqueId()) != null) {
                                        str2 = uniqueId;
                                    }
                                    iSocialAvatarService.LJIILIIL(activity, new SocialAvatarDownloadArg("edit_social_avatar_profile_display", uid3, str2, System.currentTimeMillis()));
                                }
                            }
                        }, view7);
                    } else {
                        view7 = null;
                    }
                    linearLayout2.addView(view7);
                }
                ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(23));
                }
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(43));
                }
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
                if (marginLayoutParams2 != null) {
                    marginLayoutParams2.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
                00fM.b6(linearLayout2, marginLayoutParams2);
            }
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }
}
