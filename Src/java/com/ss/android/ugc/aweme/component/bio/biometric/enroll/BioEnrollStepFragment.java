package com.ss.android.ugc.aweme.component.bio.biometric.enroll;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.034B;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ai;
import X.04Vg;
import X.05w0;
import X.0czd;
import X.0ytt;
import X.12Vv;
import X.1ZBa;
import X.ActivityC689902nn;
import X.AnonymousClass0115;
import X.AnonymousClass0117;
import X.C00GU;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G5G;
import X.C1G5Y;
import X.C1G5Z;
import X.C1G6V;
import X.C246441G2c;
import X.C464801sa;
import X.C754102y9;
import X.EnumC757402yg;
import Y.ARunnableS56S0200000_27_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollStepFragment;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollViewModel;
import com.ss.android.ugc.aweme.component.bio.biometric.ui.BioTransparentFragment;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BioEnrollStepFragment extends BioTransparentFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWExISpiHELIOSKyY8JSA4OyYwZiAiOyA/JGsOICAWJjcjJSMAPCA8Dz0yLygpJzs=";
    public final ViewModelLazy LL;
    public Function2<? super Boolean, ? super String, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public Integer LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public C1G5Y LLJJLIIIJLLLLLLLZ;
    public Map<String, String> LLJL;
    public final AnonymousClass0117<Intent> LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public BioEnrollStepFragment() {
        02zH r5 = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS524S0100000_34_I1(new AwS524S0100000_34_I1((Fragment) this, 153), (Function0<Unit>) 154));
        this.LL = C00GU.LIZ(this, 02zz.LIZ(BioEnrollViewModel.class), new AwS524S0100000_34_I1(r5, 155), new AwS406S0200000_34_I1((Function0) null, r5, 11), new AwS406S0200000_34_I1((Fragment) this, r5, 12));
        this.LLJL = C754102y9.LJII();
        this.LLJLIL = registerForActivityResult(new C464801sa(), new AnonymousClass0115() { // from class: X.1G5C
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                if (((ActivityResult) obj).resultCode == -1) {
                    C02LM activity = this.LIZ.getActivity();
                    if (activity != null) {
                        this.LIZ.getClass();
                        BioEnrollStepFragment bioEnrollStepFragment = this.LIZ;
                        bioEnrollStepFragment.LLJJL = null;
                        bioEnrollStepFragment.NY("bio_ulk_dv_rsp", "1");
                        this.LIZ.MY().Oa3(activity);
                        return;
                    }
                    this.LIZ.NY("bio_ulk_dv_rsp", "activity_null_after_success");
                } else {
                    this.LIZ.NY("bio_ulk_dv_rsp", PlayableEtAttribution.NO_SOURCE_ID);
                }
                BioEnrollViewModel.Va3(this.LIZ.MY());
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LY(String str, boolean z) {
        if (!this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = true;
            Function2<? super Boolean, ? super String, Unit> function2 = this.LLJJIJI;
            if (function2 != null) {
                function2.invoke(Boolean.valueOf(z), str);
            }
            this.LLJJIJI = null;
        }
        try {
            dismissAllowingStateLoss();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final BioEnrollViewModel MY() {
        return (BioEnrollViewModel) this.LL.m108getValue();
    }

    public final void NY(String str, String str2) {
        C1G3D.LIZLLL(str, str2, null, null, this.LLJL, 12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void OY(C246441G2c c246441G2c) {
        int iIntValue;
        Integer num = this.LLJJJIL;
        if (num != null && (iIntValue = num.intValue()) >= 0) {
            int i = this.LLJJJJLIIL + 1;
            this.LLJJJJLIIL = i;
            String str = this.LLJJJJ;
            if (i > iIntValue && str != null) {
                LY(str, false);
                return;
            }
        }
        Context context = getContext();
        if (context == null) {
            LY(null, false);
            return;
        }
        12Vv r2 = new 12Vv(context);
        ((1ZBa) r2).LJII = false;
        String string = c246441G2c.LIZ;
        if (string == null) {
            string = getString(2131843119);
        }
        r2.LJIIIIZZ(string);
        String string2 = c246441G2c.LIZIZ;
        if (string2 == null) {
            string2 = getString(2131843118);
        }
        r2.LJII(string2);
        0czd.LIZ(r2, new AwS555S0100000_34_I1(this, 87));
        new 04Ai(r2).LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void QY(String str, String str2, String str3) {
        Context context = getContext();
        if (context == null) {
            LY(str3, false);
            return;
        }
        12Vv r2 = new 12Vv(context);
        ((1ZBa) r2).LJII = false;
        if (str == null) {
            str = getString(2131843119);
        }
        r2.LJIIIIZZ(str);
        if (str2 == null) {
            str2 = getString(2131843118);
        }
        r2.LJII(str2);
        0czd.LIZ(r2, new AwS555S0100000_34_I1(this, 88));
        r2.LIZLLL(new AwS118S1100000_34_I1(this, str3, 6));
        new 04Ai(r2).LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String str;
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("enter_from");
            String str2 = "";
            if (string == null) {
                string = "";
            }
            String string2 = arguments.getString("pipo_product_code");
            if (string2 == null) {
                string2 = "";
            }
            String string3 = arguments.getString("scene");
            if (string3 == null) {
                string3 = "";
            }
            String string4 = arguments.getString("wallet_user_id");
            if (string4 == null) {
                string4 = "";
            }
            String string5 = arguments.getString("host");
            if (string5 == null) {
                string5 = "";
            }
            String string6 = arguments.getString("session_id");
            if (string6 == null) {
                string6 = "";
            }
            String string7 = arguments.getString("flow_type");
            if (string7 == null) {
                string7 = "";
            }
            String string8 = arguments.getString("did");
            if (string8 == null) {
                string8 = "";
            }
            C1G5G c1g5g = new C1G5G(string, string2, string3, string4, string5, string6, string7, string8, 130072);
            C1G5Z c1g5z = C1G5Y.LIZLLL;
            String str3 = c1g5g.LIZJ;
            String str4 = c1g5g.LJI;
            String str5 = c1g5g.LJII;
            c1g5z.getClass();
            C1G5Y c1g5yLIZ = C1G5Z.LIZ(str3, str4, str5);
            this.LLJJLIIIJLLLLLLLZ = c1g5yLIZ;
            this.LLJL = C1G6V.LIZ(arguments.getString("event_params"));
            BioEnrollViewModel bioEnrollViewModelMY = MY();
            boolean z = c1g5yLIZ != null;
            if (c1g5yLIZ != null && (str = c1g5yLIZ.LIZ) != null) {
                str2 = str;
            }
            bioEnrollViewModelMY.LLJJIJIL = new C1G5G(c1g5g.LIZ, c1g5g.LIZIZ, c1g5g.LIZJ, str2, c1g5g.LJFF, c1g5g.LJI, c1g5g.LJII, c1g5g.LJIIIIZZ, z, c1g5g.LJIIIZ, null, false, null, null, null, null, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.component.bio.biometric.ui.BioTransparentFragment, androidx.appcompat.app.AppCompatDialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        dialogOnCreateDialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1G5E
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                return i == 4;
            }
        });
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireContext());
        C128000fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.addView((View) new 034B(frameLayout.getContext(), (AttributeSet) null, 6), (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2, 17));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        C1G5Y c1g5y = this.LLJJLIIIJLLLLLLLZ;
        if (c1g5y != null) {
            c1g5y.LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        Function2<? super Boolean, ? super String, Unit> function2 = this.LLJJIJI;
        if (function2 != null) {
            function2.invoke(Boolean.FALSE, (Object) null);
        }
        this.LLJJIJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.component.bio.biometric.ui.BioTransparentFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C02LM activity = getActivity();
        if (activity == null) {
            LY(null, false);
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0ytt(this, (03z4) null), 3);
        if (bundle != null || view.getParent() == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS56S0200000_27_I1(activity, this, 18));
    }
}
