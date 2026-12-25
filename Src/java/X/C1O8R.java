package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcChooseAvatarActionAssem;
import java.util.Set;
import kotlin.Unit;

/* renamed from: X.1O8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O8R extends 02zD implements 038a<UIAssem, 084X<? extends C1O8F>, 084X<? extends C1O8D>, 084X<? extends Set<? extends C1O8D>>, 084X<? extends C1O8V>, 084X<? extends 14Xc>, Unit> {
    public final /* synthetic */ ProfileAigcChooseAvatarActionAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O8R(ProfileAigcChooseAvatarActionAssem profileAigcChooseAvatarActionAssem, View view) {
        super(6);
        this.LL = profileAigcChooseAvatarActionAssem;
        this.LLJJIJI = view;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) throws 09uT {
        TextView textView;
        TuxSpinner tuxSpinnerFindViewById;
        TuxSpinner tuxSpinnerFindViewById2;
        084X r13 = (084X) obj3;
        084X r14 = (084X) obj4;
        084X r15 = (084X) obj5;
        084X r5 = (084X) obj6;
        if (((084X) obj2).LIZ == C1O8F.AVATAR_CHANGE) {
            int i = C1O8S.LIZ[((C1O8T) this.LL.LLJL.getValue()).ordinal()];
            if (i == 1) {
                View view = this.LL.LLJJJJ;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                TextView textView2 = this.LL.LLJJJIL;
                if (textView2 == null) {
                    textView2 = null;
                }
                textView2.setText(this.LLJJIJI.getResources().getString(2131820609));
                TuxSpinner tuxSpinner = this.LL.LLJJJ;
                if (tuxSpinner == null) {
                    tuxSpinner = null;
                }
                00fM.LLLZLZ(tuxSpinner, r5.LIZ == 14Xc.SHOW ? 0 : 4);
                ProfileAigcChooseAvatarActionAssem profileAigcChooseAvatarActionAssem = this.LL;
                View view2 = profileAigcChooseAvatarActionAssem.LLJJIJIL;
                if (view2 == null) {
                    view2 = null;
                }
                TuxTextView tuxTextView = profileAigcChooseAvatarActionAssem.LLJJJIL;
                profileAigcChooseAvatarActionAssem.Us(view2, tuxTextView != null ? tuxTextView : null, r13.LIZ != null);
            } else if (i == 2) {
                View view3 = this.LL.LLJJJJ;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
                View view4 = this.LL.LLJJIJIL;
                if (view4 == null) {
                    view4 = null;
                }
                00fM.LJLLILLLL(4, view4);
                View view5 = this.LL.LLJJJJ;
                if (view5 != null && (tuxSpinnerFindViewById = view5.findViewById(2131362033)) != null) {
                    00fM.LLLZLZ(tuxSpinnerFindViewById, r5.LIZ == 14Xc.SHOW ? 0 : 8);
                }
                this.LL.Xs();
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                View view6 = this.LL.LLJJJJ;
                if (view6 != null) {
                    00fM.LJLLILLLL(0, view6);
                }
                View view7 = this.LL.LLJJIJIL;
                if (view7 == null) {
                    view7 = null;
                }
                00fM.LJLLILLLL(4, view7);
                View view8 = this.LL.LLJJJJ;
                if (view8 != null && (tuxSpinnerFindViewById2 = view8.findViewById(2131362033)) != null) {
                    00fM.LLLZLZ(tuxSpinnerFindViewById2, r5.LIZ == 14Xc.SHOW ? 0 : 8);
                }
                this.LL.Xs();
            }
        } else {
            View view9 = this.LL.LLJJIJIL;
            if (view9 == null) {
                view9 = null;
            }
            00fM.LJLLILLLL(0, view9);
            View view10 = this.LL.LLJJJJ;
            if (view10 != null) {
                00fM.LJLLILLLL(8, view10);
            }
            C1O8V c1o8v = (C1O8V) r15.LIZ;
            1Ejc r52 = c1o8v.LIZ;
            int i2 = c1o8v.LIZIZ;
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state: ");
            sbLIZ.append(r52);
            sbLIZ.append(", count: ");
            sbLIZ.append(i2);
            02y4.LIZIZ(sbLIZ);
            int i4 = C1O8S.LIZIZ[r52.ordinal()];
            if (i4 == 1) {
                TextView textView3 = this.LL.LLJJJIL;
                if (textView3 == null) {
                    textView = null;
                    textView3 = null;
                } else {
                    textView = textView3;
                }
                textView.setText(textView3.getResources().getString(2131820596, Integer.valueOf(i2), Integer.valueOf(((Set) this.LL.Ts().getState().LLJJIJI.LIZ).size())));
                TuxTextView tuxTextView2 = this.LL.LLJJJ;
                00fM.LLLZLZ(tuxTextView2 != null ? tuxTextView2 : null, 0);
            } else {
                if (i4 != 2) {
                    throw new 09uT();
                }
                ProfileAigcChooseAvatarActionAssem profileAigcChooseAvatarActionAssem2 = this.LL;
                TextView textView4 = profileAigcChooseAvatarActionAssem2.LLJJJIL;
                if (textView4 == null) {
                    textView4 = null;
                }
                int size = ((Set) r14.LIZ).size();
                textView4.setText(size == 0 ? textView4.getResources().getString(2131820605) : textView4.getResources().getString(2131820595, Integer.valueOf(size)));
                View view11 = profileAigcChooseAvatarActionAssem2.LLJJIJIL;
                if (view11 == null) {
                    view11 = null;
                }
                TuxTextView tuxTextView3 = profileAigcChooseAvatarActionAssem2.LLJJJIL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                profileAigcChooseAvatarActionAssem2.Us(view11, tuxTextView3, size > 0);
                TuxTextView tuxTextView4 = this.LL.LLJJJ;
                00fM.LLLZLZ(tuxTextView4 != null ? tuxTextView4 : null, 8);
            }
        }
        return Unit.LIZ;
    }
}
