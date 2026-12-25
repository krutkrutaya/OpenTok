package Y;

import X.00fM;
import X.031g;
import X.04tK;
import X.05XK;
import X.08Sg;
import X.08cb;
import X.0PEp;
import X.0QVx;
import X.0QwJ;
import X.0R3i;
import X.1MVq;
import X.1MVu;
import X.C0fC8;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.transition.AutoTransition;
import android.transition.TransitionManager;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.org.AssociateAccountInfo;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.model.ProfileIdentifierCellAffiliateAccount;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.EditCampusPageAssem;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.GraduationYearPickerSheetFragment;
import com.ss.android.ugc.profile.platform.base.data.Action;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS37S0400000_18_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS37S0400000_18_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS37S0400000_18_I1 aCListenerS37S0400000_18_I1, View view) {
        FragmentManager childFragmentManager;
        if (((C0fC8) aCListenerS37S0400000_18_I1.l0) == null) {
            05XK r1 = new 05XK((0PEp) aCListenerS37S0400000_18_I1.l1);
            r1.LJIIJJI(2131850808);
            r1.LJIILIIL();
            return;
        }
        EditCampusPageAssem editCampusPageAssem = (EditCampusPageAssem) aCListenerS37S0400000_18_I1.l2;
        Integer num = (Integer) aCListenerS37S0400000_18_I1.l3;
        editCampusPageAssem.getClass();
        Fragment fragmentLJI = 04tK.LJI(editCampusPageAssem);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            return;
        }
        GraduationYearPickerSheetFragment graduationYearPickerSheetFragment = new GraduationYearPickerSheetFragment(0);
        if (num != null) {
            int iIntValue = num.intValue();
            Bundle bundle = new Bundle();
            bundle.putInt("GraduationYearInputChosenYear", iIntValue);
            graduationYearPickerSheetFragment.setArguments(bundle);
        }
        TuxSheet tuxSheet = new 0QwJ(false).LIZ;
        tuxSheet.LLJZ = graduationYearPickerSheetFragment;
        tuxSheet.show(childFragmentManager, "EditSchoolPage_GraduationYearPopup");
    }

    public static final void onClick$1(ACListenerS37S0400000_18_I1 aCListenerS37S0400000_18_I1, View view) {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        View view2;
        ((Function1) aCListenerS37S0400000_18_I1.l0).invoke(Boolean.FALSE);
        031g r3 = (031g) aCListenerS37S0400000_18_I1.l1;
        TuxIconView tuxIconView = (TuxIconView) aCListenerS37S0400000_18_I1.l2;
        TuxTextView tuxTextView = (TuxTextView) aCListenerS37S0400000_18_I1.l3;
        Function1 function1 = (Function1) aCListenerS37S0400000_18_I1.l0;
        TuxIconView tuxIconView2 = r3.LLJJJIL;
        int top = tuxIconView2 != null ? tuxIconView2.getTop() : 0;
        TuxIconView tuxIconView3 = r3.LLJJJIL;
        Object parent = tuxIconView3 != null ? tuxIconView3.getParent() : null;
        int paddingTop = top - ((!(parent instanceof View) || (view2 = (View) parent) == null) ? 0 : view2.getPaddingTop());
        TuxIconView tuxIconView4 = r3.LLJJJIL;
        ViewGroup.LayoutParams layoutParams3 = tuxIconView4 != null ? tuxIconView4.getLayoutParams() : null;
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
            layoutParams2.gravity = 48;
            layoutParams2.topMargin = paddingTop;
        }
        ViewGroup.LayoutParams layoutParams4 = tuxIconView.getLayoutParams();
        if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null) {
            layoutParams.gravity = 8388661;
            layoutParams.topMargin = paddingTop;
        }
        AutoTransition autoTransition = new AutoTransition();
        autoTransition.setDuration(200L);
        autoTransition.setInterpolator((TimeInterpolator) 08cb.LJIILL());
        TransitionManager.beginDelayedTransition(r3, autoTransition);
        if (tuxTextView != null) {
            tuxTextView.setMaxLines(10);
            tuxTextView.setEllipsize(null);
            tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        TuxIconView tuxIconView5 = r3.LLJJJJLIIL;
        if (tuxIconView5 != null) {
            tuxIconView5.setIconRes(2130775331);
            00fM.LLLLLLL(tuxIconView5, 0);
            00fM.j9(tuxIconView5, new 0QVx(r3, function1));
        }
    }

    public static final void onClick$2(ACListenerS37S0400000_18_I1 aCListenerS37S0400000_18_I1, View view) {
        if (0R3i.LIZ((ViewGroup) aCListenerS37S0400000_18_I1.l0)) {
            return;
        }
        User user = new User();
        ProfileIdentifierCellAffiliateAccount profileIdentifierCellAffiliateAccount = (ProfileIdentifierCellAffiliateAccount) aCListenerS37S0400000_18_I1.l3;
        AssociateAccountInfo associateAccountInfo = profileIdentifierCellAffiliateAccount.getAssociateAccountInfo();
        user.setUid(associateAccountInfo != null ? associateAccountInfo.uid : null);
        AssociateAccountInfo associateAccountInfo2 = profileIdentifierCellAffiliateAccount.getAssociateAccountInfo();
        user.setSecUid(associateAccountInfo2 != null ? associateAccountInfo2.secUid : null);
        AssociateAccountInfo associateAccountInfo3 = profileIdentifierCellAffiliateAccount.getAssociateAccountInfo();
        user.setNickname(associateAccountInfo3 != null ? associateAccountInfo3.nickname : null);
        AssociateAccountInfo associateAccountInfo4 = profileIdentifierCellAffiliateAccount.getAssociateAccountInfo();
        user.setAvatarThumb(associateAccountInfo4 != null ? associateAccountInfo4.avatarThumb : null);
        IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) ServiceManager.get().getService(IUserProfilePreload.class);
        if (iUserProfilePreload != null) {
            iUserProfilePreload.LIZLLL(user);
        }
        Context context = ((ViewGroup) aCListenerS37S0400000_18_I1.l0).getContext();
        Action.RouterInfo router = ((Action) aCListenerS37S0400000_18_I1.l1).getRouter();
        SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
        1MVq r2 = new 1MVq();
        ProfileIdentifierFragment profileIdentifierFragment = (ProfileIdentifierFragment) aCListenerS37S0400000_18_I1.l2;
        String str = profileIdentifierFragment.LL;
        if (str == null) {
            str = "";
        }
        ((08Sg) r2).LIZLLL = str;
        ((1MVu) r2).LJJLIIIJILLIZJL = "click_from_account_info_page";
        r2.LJJLIIJ = profileIdentifierFragment.LLJJIJI;
        r2.LJIILJJIL();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
