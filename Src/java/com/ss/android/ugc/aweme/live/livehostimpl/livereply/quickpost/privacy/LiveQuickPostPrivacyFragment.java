package com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.privacy;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.035H;
import X.047M;
import X.04C1;
import X.04Ct;
import X.050n;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.153A;
import X.153L;
import X.153O;
import X.C0H9X;
import X.C0K7N;
import X.C55250K5o;
import X.EnumC292201OZm;
import X.EnumC295991Oft;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostPrivacyConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveQuickPostPrivacyFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyohLTHELIOSUgMGEiPSwvIj88OzFiOT06PiQvMGEfITMpGDo6Ky4cJjwnGDclPy4wMQM+KCg+LSs4";
    public int LLJJJJ;
    public final 02zH LLJJJJJIL;
    public Function1<? super Integer, Unit> LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public int LLJLILLLLZIIL;

    public LiveQuickPostPrivacyFragment() {
        EnumC292201OZm enumC292201OZm = EnumC292201OZm.PUBLIC;
        this.LLJJJJ = enumC292201OZm.getValue();
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 933));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 937));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 934));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 935));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 936));
        this.LLJLILLLLZIIL = enumC292201OZm.getValue();
    }

    public static String SY(int i) {
        return i == EnumC292201OZm.PUBLIC.getValue() ? "public" : i == EnumC292201OZm.FRIENDS.getValue() ? "friends" : i == EnumC292201OZm.ONLY_YOU.getValue() ? "private" : "";
    }

    public final void RY(int i) {
        if (this.LLJJJJ == i) {
            return;
        }
        063X r3 = new 063X();
        String strSY = SY(this.LLJJJJ);
        063z r2 = 063x.LIZ;
        r3.LJI("from_status", strSY, r2);
        r3.LJI("to_status", SY(i), r2);
        047M.LJIIZILJ("livesdk_anchor_change_video_visibility", r3.LIZ);
        this.LLJJJJ = i;
        VY(i);
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
        Function1<? super Integer, Unit> function1 = this.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    public final void VY(int i) {
        153A accessory;
        153O r2;
        153O r1;
        153O r12;
        153O r22;
        153O r13;
        153O r14;
        153O r23;
        153O r15;
        153O r16;
        if (i == EnumC292201OZm.PUBLIC.getValue()) {
            035H r0 = (035H) this.LLJJLIIIJLLLLLLLZ.getValue();
            153A accessory2 = r0 != null ? r0.getAccessory() : null;
            if ((accessory2 instanceof 153L) && (r16 = (153O) accessory2) != null) {
                r16.LJIILJJIL(true);
            }
            035H r02 = (035H) this.LLJL.getValue();
            153A accessory3 = r02 != null ? r02.getAccessory() : null;
            if ((accessory3 instanceof 153L) && (r15 = (153O) accessory3) != null) {
                r15.LJIILJJIL(false);
            }
            035H r03 = (035H) this.LLJLIL.getValue();
            accessory = r03 != null ? r03.getAccessory() : null;
            if (!(accessory instanceof 153L) || (r23 = (153O) accessory) == null) {
                return;
            }
            r23.LJIILJJIL(false);
            return;
        }
        if (i == EnumC292201OZm.FRIENDS.getValue()) {
            035H r04 = (035H) this.LLJJLIIIJLLLLLLLZ.getValue();
            153A accessory4 = r04 != null ? r04.getAccessory() : null;
            if ((accessory4 instanceof 153L) && (r14 = (153O) accessory4) != null) {
                r14.LJIILJJIL(false);
            }
            035H r05 = (035H) this.LLJL.getValue();
            153A accessory5 = r05 != null ? r05.getAccessory() : null;
            if ((accessory5 instanceof 153L) && (r13 = (153O) accessory5) != null) {
                r13.LJIILJJIL(true);
            }
            035H r06 = (035H) this.LLJLIL.getValue();
            accessory = r06 != null ? r06.getAccessory() : null;
            if (!(accessory instanceof 153L) || (r22 = (153O) accessory) == null) {
                return;
            }
            r22.LJIILJJIL(false);
            return;
        }
        if (i == EnumC292201OZm.ONLY_YOU.getValue()) {
            035H r07 = (035H) this.LLJJLIIIJLLLLLLLZ.getValue();
            153A accessory6 = r07 != null ? r07.getAccessory() : null;
            if ((accessory6 instanceof 153L) && (r12 = (153O) accessory6) != null) {
                r12.LJIILJJIL(false);
            }
            035H r08 = (035H) this.LLJL.getValue();
            153A accessory7 = r08 != null ? r08.getAccessory() : null;
            if ((accessory7 instanceof 153L) && (r1 = (153O) accessory7) != null) {
                r1.LJIILJJIL(false);
            }
            035H r09 = (035H) this.LLJLIL.getValue();
            accessory = r09 != null ? r09.getAccessory() : null;
            if (!(accessory instanceof 153L) || (r2 = (153O) accessory) == null) {
                return;
            }
            r2.LJIILJJIL(true);
        }
    }

    public final void XY(035H r3, int i) {
        r3.setTitle(i == EnumC292201OZm.PUBLIC.getValue() ? getResources().getString(2131830290) : i == EnumC292201OZm.FRIENDS.getValue() ? getResources().getString(2131830292) : i == EnumC292201OZm.ONLY_YOU.getValue() ? getResources().getString(2131830294) : "");
        r3.LIZJ(EnumC295991Oft.PADDING_28, EnumC295991Oft.PADDING_16);
        r3.setCellEnabled(true);
    }

    public final 0BWm gf() {
        Integer numLIZJ;
        0BWm r5 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LJIIIIZZ = getString(2131823675);
        c0k7n.LIZJ(new AwS528S0100000_38_I1(this, 932));
        r5.LIZIZ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131864967);
        r5.LIZJ = c55250K5o;
        r5.LIZLLL = false;
        if (C0H9X.LIZIZ(Boolean.valueOf(((PostPrivacyConfigModel) this.LLJJJJJIL.getValue()).getForceDarkMode()))) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100657, new 01H3(getContext(), 2131886964));
            r5.LIZJ(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            return r5;
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100657, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        r5.LIZJ(iIntValue);
        return r5;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJLILLLLZIIL = ((PostPrivacyConfigModel) this.LLJJJJJIL.getValue()).getCurrentType();
        063X r3 = new 063X();
        r3.LJI("current_status", SY(this.LLJLILLLLZIIL), 063x.LIZ);
        047M.LJIIZILJ("livesdk_anchor_show_private_setting_popup", r3.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        PostPrivacyConfigModel postPrivacyConfigModel = (PostPrivacyConfigModel) this.LLJJJJJIL.getValue();
        View viewXe = 00fM.xe(2131563587, layoutInflater.cloneInContext(new 01H3(getContext(), C0H9X.LIZIZ(postPrivacyConfigModel != null ? Boolean.valueOf(postPrivacyConfigModel.getForceDarkMode()) : null) ? 2131886964 : 2131886540)), viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        153O r2;
        153O r22;
        153O r23;
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) this.LLJJL.getValue();
        if (textView != null) {
            textView.setText(050n.LJIJI(2131861150));
        }
        if (getContext() != null) {
            VY(this.LLJJJJ);
            035H r3 = (035H) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (r3 != null) {
                XY(r3, EnumC292201OZm.PUBLIC.getValue());
                153O accessory = r3.getAccessory();
                if ((accessory instanceof 153L) && (r23 = accessory) != null) {
                    r23.LJIILL(new AwS528S0100000_38_I1(this, r3, 1376));
                }
            }
            035H r32 = (035H) this.LLJL.getValue();
            if (r32 != null) {
                XY(r32, EnumC292201OZm.FRIENDS.getValue());
                153O accessory2 = r32.getAccessory();
                if ((accessory2 instanceof 153L) && (r22 = accessory2) != null) {
                    r22.LJIILL(new AwS528S0100000_38_I1(this, r32, 1377));
                }
            }
            035H r33 = (035H) this.LLJLIL.getValue();
            if (r33 != null) {
                XY(r33, EnumC292201OZm.ONLY_YOU.getValue());
                153O accessory3 = r33.getAccessory();
                if (!(accessory3 instanceof 153L) || (r2 = accessory3) == null) {
                    return;
                }
                r2.LJIILL(new AwS528S0100000_38_I1(this, r33, 1378));
            }
        }
    }
}
