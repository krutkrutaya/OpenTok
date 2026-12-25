package com.ss.android.ugc.aweme.qrcode;

import X.00Yg;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030C;
import X.030D;
import X.030F;
import X.0372;
import X.03Iq;
import X.03Ir;
import X.03j7;
import X.047M;
import X.04UX;
import X.05o5;
import X.05w0;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.0BWm;
import X.0NhI;
import X.0NhJ;
import X.0Nlc;
import X.0cxo;
import X.0cyQ;
import X.0kQr;
import X.1AVD;
import X.1LgG;
import X.1Qd2;
import X.C338381SuC;
import X.C338431SuH;
import Y.ACallableS379S0100000_40_I1;
import Y.AObjectS101S0000000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.qrcode.QRCodeFragment;
import java.util.List;
import kotlin.Unit;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class QRCodeFragment extends QRCodeFragmentKt implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjQ+KiA3LWsdGww8LCAKOy40JSAiPQ==";
    public 0Nlc LLJJJJLIIL;
    public TextView LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public 0NhJ LLJLIL;
    public 0372 LLJLILLLLZIIL;
    public View LLJLL;
    public TuxNavBar LLJLLIL;
    public TextView LLJLLL;
    public boolean LLJZ;
    public List<Aweme> LLJZIJLIL;

    @Override // X.InterfaceC338421SuG
    public final void LLJJ() {
    }

    @Override // X.InterfaceC338421SuG
    public final 0NhJ Nu() {
        return this.LLJLIL;
    }

    public final void SY() {
        0372 r0 = this.LLJLILLLLZIIL;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        00fM.LJIIIIZZ(this.LLJLILLLLZIIL);
    }

    @Override // X.InterfaceC338421SuG
    public final void d() {
        if (getActivity().isFinishing()) {
            return;
        }
        SY();
        0cyQ r1 = new 0cyQ(getContext());
        r1.LIZIZ(2131850702);
        r1.LIZLLL();
        this.LLJJL.announceForAccessibility(getString(2131850702));
    }

    @Override // X.InterfaceC338421SuG
    public final void gG() {
        0372 r0 = this.LLJLILLLLZIIL;
        if (r0 != null && !r0.isShowing()) {
            00fM.F4(this.LLJLILLLLZIIL);
        }
        1Qd2 r1 = new 1Qd2();
        r1.LJIILLIIL = this.LLJJJJLIIL.enterFrom;
        r1.LJIIZILJ = "normal";
        r1.LJIJ = "shaped";
        r1.LJIILJJIL();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        activityConfiguration(new AObjectS101S0000000_40_I1(1));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131377910) {
            getActivity().finish();
            return;
        }
        if (id != 2131399935) {
            if (id == 2131399938) {
                if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(getContext())) {
                    00fM.kf(Toast.makeText(getContext(), getString(2131834627), 0));
                    return;
                }
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", "qr_code_detail", r2);
                r3.LJI("previous_page", this.LLJJJJLIIL.enterFrom, r2);
                047M.LJIIZILJ("qr_code_scan_enter", r3.LIZ);
                03Ir.l(getContext(), this.LLJJJJLIIL.type == 4, -1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2XxRQVG6DkHXCFWB5SPKuBAbK449FC7s5zDOmQ8cSCp09wRcufu6PCfdwDdNF3M=", (String[]) null));
                return;
            }
            return;
        }
        if (!((0NhI) this.LLJLIL).LLJJJ) {
            0cyQ r22 = new 0cyQ(030C.LIZ());
            r22.LIZJ(getString(2131834501));
            r22.LIZLLL();
            view.announceForAccessibility(getString(2131834501));
            return;
        }
        C338381SuC c338381SuCRY = RY();
        if (00Yg.LIZ(c338381SuCRY.LIZIZ, "android.permission.WRITE_EXTERNAL_STORAGE") != 0 && Build.VERSION.SDK_INT < 33) {
            c338381SuCRY.LIZ();
        } else {
            c338381SuCRY.LIZ.gG();
            04UX.LIZJ(new ARunnableS89S0100000_40_I1(c338381SuCRY, 15));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558551, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        if (1LgG.LIZIZ == this.LLJZIJLIL) {
            1LgG.LIZIZ = null;
        }
        C338381SuC c338381SuCRY = RY();
        c338381SuCRY.LIZ = null;
        c338381SuCRY.LIZIZ = null;
        SY();
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super/*androidx.fragment.app.Fragment*/.onRequestPermissionsResult(i, strArr, iArr);
        C338381SuC c338381SuCRY = RY();
        if (i == 1) {
            for (int i2 : iArr) {
                if (i2 == -1) {
                    c338381SuCRY.LIZ();
                    return;
                }
            }
            c338381SuCRY.LIZ.gG();
            04UX.LIZJ(new ARunnableS89S0100000_40_I1(c338381SuCRY, 15));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        0NhJ r1;
        super.onViewCreated(view, bundle);
        MY(new AObjectS101S0000000_40_I1(0));
        this.LLJZIJLIL = 1LgG.LIZIZ;
        this.LLJLL = view.findViewById(2131368718);
        this.LLJLLIL = view.findViewById(2131396752);
        this.LLJLLL = (TextView) view.findViewById(2131390726);
        this.LLJJL = (TextView) view.findViewById(2131399935);
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131399938);
        this.LLJL = (FrameLayout) view.findViewById(2131388624);
        00fM.W7(this.LLJJL, this);
        00fM.W7(this.LLJJLIIIJLLLLLLLZ, this);
        TuxNavBar tuxNavBar = this.LLJLLIL;
        0BWm r4 = new 0BWm();
        0Nlc r12 = this.LLJJJJLIIL;
        int i = 2131849033;
        if (r12 == null) {
            string = getString(2131849033);
        } else {
            int i2 = r12.type;
            String str = r12.objectId;
            if (i2 == 4 && TextUtils.equals(03j7.LJFF().getCurUserId(), str)) {
                i = 2131840578;
            }
            string = getString(i);
        }
        0kQr.LIZ(r4, string, requireActivity());
        tuxNavBar.setNavActions(r4);
        if (this.LLJJJJLIIL == null) {
            getActivity().finish();
            return;
        }
        int iLJIILJJIL = 060E.LJIILJJIL(060E.LJIIIIZZ(getContext()), getContext());
        if (iLJIILJJIL < 660) {
            float f = iLJIILJJIL / 667.0f;
            00fM.rc(this.LLJL, f);
            00fM.Sc(this.LLJL, f);
            float f2 = ((1.0f - f) * 400.0f) / 2.0f;
            float f3 = (32.0f * f) - f2;
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.LLJL.getLayoutParams();
            layoutParams.topMargin = (int) 060E.LIZJ(f3, getContext());
            00fM.Y5(this.LLJL, layoutParams);
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) this.LLJLLL.getLayoutParams();
            layoutParams2.topMargin = (int) 060E.LIZJ(16.0f - f2, getContext());
            00fM.g6(this.LLJLLL, layoutParams2);
        }
        0Nlc r0 = this.LLJJJJLIIL;
        if (r0 == null || r0.type != 4) {
            r1 = new 0NhJ(getContext());
        } else {
            final Context context = getContext();
            r1 = new 0NhJ(context) { // from class: X.1SuI
                public final 0NFY LIZIZ() {
                    return new 0cbn();
                }

                public final void LJJIJIIJI(Exception exc) {
                    if (((0NhI) this).LLJJIJIL) {
                        return;
                    }
                    super.LJJIJIIJI(exc);
                }

                public void setData(0Nlc r7) {
                    super.setData(r7);
                    0NFY r02 = ((068n) ((0NhI) this).LL).LL;
                    if (r02 == null || !r02.LIZLLL()) {
                        return;
                    }
                    ((0NhI) this).LLJJIJIL = true;
                    0NFY r03 = ((068n) ((0NhI) this).LL).LL;
                    Uri uriFromFile = Uri.fromFile(r03 != null ? r03.LIZJ() : null);
                    063n.LIZ().LIZJ(uriFromFile);
                    032Z r2 = ((0NhI) this).LLJJIJI;
                    08eT r13 = 063n.LIZJ();
                    r13.LJI(uriFromFile);
                    ((08dz) r13).LJIILJJIL = ((0NhI) this).LLJJIJI.getController();
                    ((08dz) r13).LJIIIIZZ = ((0NhI) this).LLJJJIL;
                    r2.setController(r13.LIZ());
                    InterfaceC338461SuK interfaceC338461SuK = ((0NhI) this).LLJJIJIIJIL;
                    if (interfaceC338461SuK != null) {
                        QRCodeFragment qRCodeFragment = ((C338431SuH) interfaceC338461SuK).LIZ;
                        qRCodeFragment.LLJZ = true;
                        qRCodeFragment.SY();
                    }
                    010Q.LIZJ(new ACallableS379S0100000_40_I1(this, 4)).LJ(new 010N() { // from class: X.1SuJ
                        public final Object then(010Q r6) {
                            C338441SuI c338441SuI = this.LIZ;
                            c338441SuI.getClass();
                            02xm.LIZ("UserQRCodeCardViewV2@5a5a.setData$2L");
                            if (r6.LJIIL() != null) {
                                ((0NhI) c338441SuI).LLJJIJI.getHierarchy().LJIJJLI(0);
                                ((0NhI) c338441SuI).LLJJIJI.getHierarchy().LJJIII((Drawable) r6.LJIIL(), 05xM.LJI);
                                ((0NhI) c338441SuI).LLJJJ = true;
                            }
                            02xm.LIZIZ("UserQRCodeCardViewV2@5a5a.setData$2L");
                            return null;
                        }
                    }, 010Q.LJIIIIZZ, (010K) null);
                }
            };
        }
        this.LLJLIL = r1;
        this.LLJL.addView(r1);
        if (this.LLJLILLLLZIIL == null) {
            0372 r13 = new 0372(requireContext());
            this.LLJLILLLLZIIL = r13;
            r13.LJJLIIIJLLLLLLLZ(2131849039);
            0cxo.LIZJ(this.LLJLILLLLZIIL);
        }
        this.LLJLIL.setOnBindQrCodeListener(new C338431SuH(this));
        this.LLJLIL.setData(this.LLJJJJLIIL);
        this.LLJLL.setBackgroundColor(05o5.LIZ(2131099686, getContext()));
        this.LLJJL.setTextColor(getContext().getColor(2131231390));
        this.LLJJLIIIJLLLLLLLZ.setTextColor(getContext().getColor(2131231390));
        this.LLJLIL.setQRCodeCardTitleColor(05o5.LIZ(2131100663, getContext()));
        this.LLJLIL.setQRCodeCardSubtitleColor(05o5.LIZ(2131100666, getContext()));
    }
}
