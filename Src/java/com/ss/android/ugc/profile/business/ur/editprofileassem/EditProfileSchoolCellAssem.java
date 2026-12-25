package com.ss.android.ugc.profile.business.ur.editprofileassem;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.035H;
import X.039j;
import X.04TG;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.06D5;
import X.06Kz;
import X.0HV2;
import X.14cs;
import X.153D;
import X.C07000U3u;
import X.C0U4X;
import X.C0U4Z;
import X.C0fFN;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileSchoolViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import rvo.Aj0S633S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditProfileSchoolCellAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public 035H LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    static {
        02zt r4 = new 02zt(EditProfileSchoolCellAssem.class, "editProfileSchoolVM", "getEditProfileSchoolVM()Lcom/ss/android/ugc/profile/business/ur/editprofileviewmodel/EditProfileSchoolViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public EditProfileSchoolCellAssem() {
        039j r0 = 02zz.LIZ(EditProfileSchoolViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(405));
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJJ = false;
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            02LM r0 = 04tK.LIZ(this);
            if (r0 == null) {
                return;
            }
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131850785);
            r1.LJIILIIL();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSaveSchoolData(0HV2 r3) {
        if (this.LLJJJ && r3.LIZ == C0fFN.DELETED) {
            this.LLJJJ = false;
            this.LLJJJIL = true;
        }
    }

    public final void onViewCreated(View view) {
        035H r10;
        153D r2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof 035H) || (r10 = (035H) view) == null) {
            return;
        }
        this.LLJJIJIIJIL = r10;
        Context context = getContext();
        r10.setTitle(context != null ? context.getString(2131850868) : null);
        if (!((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
            035H r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                00fM.LLZ(r1, 8);
                return;
            }
            return;
        }
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0fJ9
            public final Object get(Object obj) {
                return ((C0fJ8) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 197), 6);
        035H r0 = this.LLJJIJIIJIL;
        if (r0 != null && (r2 = 14cs.LIZ(r0)) != null) {
            r2.LJIILL(new Aj0S633S0100000_18_I1(this, 26));
        }
        C07000U3u.LJI(new C0U4X(C0U4Z.EDIT_PROFILE_PAGE, null, null), null);
    }
}
