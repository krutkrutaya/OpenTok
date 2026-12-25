package com.ss.android.ugc.profile.business.ur.aigc;

import X.0042;
import X.02LM;
import X.02zH;
import X.C285221O8q;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcIntroFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class ProfileAigcIntroFragment extends BaseFragment {
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public boolean LLJLIL;
    public TuxSheet LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJJJJ = true;
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.navArg((Fragment) this);

    public void onDestroy() {
        super.onDestroy();
        C285221O8q.LIZJ(Boolean.valueOf(this.LLJLL), Boolean.valueOf(!this.LLJJJJ), "close");
    }

    public void onResume() {
        OnBackPressedDispatcher onBackPressedDispatcher;
        super/*androidx.fragment.app.Fragment*/.onResume();
        02LM activity = getActivity();
        if (activity == null || (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZIZ(new 0042() { // from class: X.1O8u
            {
                super(true);
            }

            public final void LIZIZ() {
                ProfileAigcIntroFragment profileAigcIntroFragment = this.LIZLLL;
                if (profileAigcIntroFragment.LLJLIL) {
                    TuxSheet tuxSheet = profileAigcIntroFragment.LLJLILLLLZIIL;
                    if (tuxSheet != null) {
                        tuxSheet.dismiss();
                        return;
                    }
                    return;
                }
                02LM activity2 = profileAigcIntroFragment.getActivity();
                if (activity2 != null) {
                    activity2.finish();
                }
            }
        });
    }
}
