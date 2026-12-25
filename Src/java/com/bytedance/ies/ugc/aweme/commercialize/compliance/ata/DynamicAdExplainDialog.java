package com.bytedance.ies.ugc.aweme.commercialize.compliance.ata;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05h4;
import X.05hD;
import X.05w0;
import X.06fV;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Ni9;
import X.0Nqr;
import X.0QwJ;
import X.1P5a;
import X.C313191UtJ;
import X.InterfaceC313261UtQ;
import Y.ADListenerS433S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserVM;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdInfo;
import com.ss.android.ugc.aweme.commercialize.model.OrientationInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DynamicAdExplainDialog extends Fragment implements 0Nqr, View.OnClickListener, InterfaceC313261UtQ {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyHELIOSp9KyohOSM6KSsvLGEyPCRiDTY9KSglKg43DT08JS46JgElKCM8Lw==";
    public final AwemeRawAd LL;
    public final AboutAdInfo LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 02LM LLJJIJIL;
    public final int LLJJJ;
    public final InfoModel LLJJJIL;
    public RecyclerView LLJJL;
    public C313191UtJ LLJJLIIIJLLLLLLLZ;
    public TuxSheet LLJL;
    public RelativeLayout LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public RelativeLayout LLJLLIL;
    public AdvertiserVM LLJLLL;
    public RelativeLayout LLJZ;
    public TuxTextView LLJZIJLIL;
    public final String LLLF;
    public final String LLLFF;
    public long LLLFFI;
    public Integer LLJJJJ = -1;
    public Integer LLJJJJJIL = -1;
    public final List<OrientationInfo> LLJJJJLIIL = new ArrayList();
    public int LLL = -1;

    public DynamicAdExplainDialog(02LM r3, AwemeRawAd awemeRawAd, String str, int i, InfoModel infoModel) {
        this.LL = awemeRawAd;
        this.LLJJIJI = awemeRawAd.getAboutThisAd();
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r3;
        this.LLJJJ = i;
        this.LLJJJIL = infoModel;
        this.LLLF = r3.getString(2131821330);
        this.LLLFF = r3.getString(2131823331);
    }

    public final void LY() {
        if (Intrinsics.LJI(this.LLJJJJ, this.LLJJJJJIL)) {
            return;
        }
        AdvertiserModel advertiserModel = new AdvertiserModel(this.LL.getAdvId(), (String) null, (String) null, this.LLJJJJ, Boolean.FALSE);
        AdvertiserVM advertiserVM = this.LLJLLL;
        if (advertiserVM == null) {
            advertiserVM = null;
        }
        advertiserVM.Ka3(advertiserModel, "1");
        AdvertiserVM advertiserVM2 = this.LLJLLL;
        (advertiserVM2 != null ? advertiserVM2 : null).LLJJIJIIJIL.observe(this, new AObserverS207S0100000_41_I1(this, 30));
    }

    @Override // X.InterfaceC313261UtQ
    public final void bE(int i, OrientationInfo orientationInfo) {
        OrientationInfo orientationInfo2;
        OrientationInfo orientationInfo3;
        OrientationInfo orientationInfo4;
        OrientationInfo orientationInfo5;
        Integer num = orientationInfo.infoType;
        if (num != null) {
            if (num.intValue() == 8) {
                SmartRouter.buildRoute((Context) this.LLJJIJIL, "//display/caption/setting_compose").open();
                Fragment fragment = this.LLJL;
                if (fragment == null) {
                    fragment = null;
                }
                Bundle bundle = new Bundle();
                bundle.putBoolean("is_not_other_exit", true);
                fragment.setArguments(bundle);
                DialogFragment dialogFragment = this.LLJL;
                (dialogFragment != null ? dialogFragment : null).dismiss();
                return;
            }
            if (num != null) {
                if (num.intValue() == 11 || num.intValue() == 10) {
                    1P5a r4 = 1P5a.LIZ;
                    02LM r3 = this.LLJJIJIL;
                    Integer num2 = orientationInfo.infoType;
                    String strValueOf = String.valueOf(orientationInfo.linkText);
                    r4.getClass();
                    1P5a.LJIIIIZZ(r3, num2, strValueOf, false);
                    return;
                }
                if (num.intValue() == 10003) {
                    Integer num3 = this.LLJJJJJIL;
                    if (num3 == null || num3.intValue() != 2) {
                        Integer num4 = this.LLJJJJJIL;
                        if (num4 != null && num4.intValue() == 1) {
                            this.LLJJJJJIL = 2;
                            List<OrientationInfo> list = this.LLJJJJLIIL;
                            if (list != null && (orientationInfo3 = (OrientationInfo) ListProtector.get(list, i)) != null) {
                                orientationInfo3.setSwitch(2);
                            }
                            List<OrientationInfo> list2 = this.LLJJJJLIIL;
                            if (list2 != null && (orientationInfo2 = (OrientationInfo) ListProtector.get(list2, i)) != null) {
                                orientationInfo2.setButtonText(this.LLLFF);
                            }
                        }
                    } else {
                        this.LLJJJJJIL = 1;
                        List<OrientationInfo> list3 = this.LLJJJJLIIL;
                        if (list3 != null && (orientationInfo5 = (OrientationInfo) ListProtector.get(list3, i)) != null) {
                            orientationInfo5.setSwitch(1);
                        }
                        List<OrientationInfo> list4 = this.LLJJJJLIIL;
                        if (list4 != null && (orientationInfo4 = (OrientationInfo) ListProtector.get(list4, i)) != null) {
                            orientationInfo4.setButtonText(this.LLLF);
                        }
                    }
                    C313191UtJ c313191UtJ = this.LLJJLIIIJLLLLLLLZ;
                    if (c313191UtJ != null) {
                        c313191UtJ.notifyItemChanged(i, 0);
                    }
                    05hD r2 = 05h4.LIZLLL("about_this_ad", "otherclick", this.LL);
                    r2.LIZJ("about_the_advertiser", "refer");
                    Integer num5 = this.LLJJJJJIL;
                    r2.LIZIZ(Boolean.valueOf(num5 != null && num5.intValue() == 2), "is_mute");
                    1P5a r1 = 1P5a.LIZ;
                    String str = this.LLJJIJIIJIL;
                    r1.getClass();
                    r2.LIZ(1P5a.LJI(str));
                    r2.LJIIIIZZ();
                }
            }
        }
    }

    public final 0BWm gf() {
        String string = this.LLJJIJIL.getString(2131823330);
        0BWm r6 = new 0BWm();
        1P5a.LIZ.getClass();
        0FJZ r1 = 1P5a.LIZ();
        if (r1 != null) {
            r6.LJ(new 0FJZ[]{r1});
        }
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r6.LIZJ = r0;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS531S0100000_41_I1(this, 59));
        r6.LIZIZ(new 0FJZ[]{r2});
        r6.LIZLLL = true;
        return r6;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131369931) {
                TuxIconView tuxIconView = this.LLJLILLLLZIIL;
                if (tuxIconView == null) {
                    tuxIconView = null;
                }
                tuxIconView.setTintColorRes(2131100606);
                TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
                if (tuxIconView2 == null) {
                    tuxIconView2 = null;
                }
                tuxIconView2.setIconRes(2130775157);
                AppCompatImageView appCompatImageView = this.LLJLILLLLZIIL;
                if (appCompatImageView == null) {
                    appCompatImageView = null;
                }
                appCompatImageView.setClickable(false);
                AppCompatImageView appCompatImageView2 = this.LLJLL;
                if (appCompatImageView2 == null) {
                    appCompatImageView2 = null;
                }
                appCompatImageView2.setClickable(false);
                AppCompatImageView appCompatImageView3 = this.LLJLIL;
                HandlerHook.viewPostDelay(appCompatImageView3 != null ? appCompatImageView3 : null, new ARunnableS90S0100000_41_I1(this, 11), 1000L);
                05hD r2 = 05h4.LIZLLL("about_this_ad", "otherclick", this.LL);
                r2.LIZJ("button", "refer");
                r2.LIZIZ("yes", "feedback_value");
                1P5a r1 = 1P5a.LIZ;
                String str = this.LLJJIJIIJIL;
                r1.getClass();
                r2.LIZ(1P5a.LJI(str));
                r2.LJIIIIZZ();
                return;
            }
            if (numValueOf.intValue() == 2131369929) {
                TuxIconView tuxIconView3 = this.LLJLL;
                if (tuxIconView3 == null) {
                    tuxIconView3 = null;
                }
                tuxIconView3.setTintColorRes(2131100665);
                TuxIconView tuxIconView4 = this.LLJLL;
                if (tuxIconView4 == null) {
                    tuxIconView4 = null;
                }
                tuxIconView4.setIconRes(2130775157);
                TuxIconView tuxIconView5 = this.LLJLL;
                if (tuxIconView5 == null) {
                    tuxIconView5 = null;
                }
                00fM.hc(tuxIconView5, 180.0f);
                AppCompatImageView appCompatImageView4 = this.LLJLILLLLZIIL;
                if (appCompatImageView4 == null) {
                    appCompatImageView4 = null;
                }
                appCompatImageView4.setClickable(false);
                AppCompatImageView appCompatImageView5 = this.LLJLL;
                if (appCompatImageView5 == null) {
                    appCompatImageView5 = null;
                }
                appCompatImageView5.setClickable(false);
                AppCompatImageView appCompatImageView6 = this.LLJLL;
                if (appCompatImageView6 == null) {
                    appCompatImageView6 = null;
                }
                HandlerHook.viewPostDelay(appCompatImageView6, new ARunnableS90S0100000_41_I1(this, 12), 500L);
                AppCompatImageView appCompatImageView7 = this.LLJLL;
                HandlerHook.viewPostDelay(appCompatImageView7 != null ? appCompatImageView7 : null, new ARunnableS90S0100000_41_I1(this, 13), 1000L);
                05hD r22 = 05h4.LIZLLL("about_this_ad", "otherclick", this.LL);
                r22.LIZJ("button", "refer");
                r22.LIZIZ("no", "feedback_value");
                1P5a r12 = 1P5a.LIZ;
                String str2 = this.LLJJIJIIJIL;
                r12.getClass();
                r22.LIZ(1P5a.LJI(str2));
                r22.LJIIIIZZ();
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561256, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Removed duplicated region for block: B:107:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x065b  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0692  */
    /* JADX WARN: Removed duplicated region for block: B:361:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r40, android.os.Bundle r41) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.DynamicAdExplainDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void show() {
        0QwJ r4 = new 0QwJ(false);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLJZ = this;
        tuxSheet.LLJZIJLIL = false;
        tuxSheet.LLJJIJI = new ADListenerS433S0100000_41_I1(this, 0);
        r4.LJIIL(1);
        TuxSheet tuxSheet2 = r4.LIZ;
        tuxSheet2.LLLIILIL = true;
        this.LLJL = tuxSheet2;
        tuxSheet2.show(this.LLJJIJIL.getSupportFragmentManager(), "DynamicAdExplain");
        06fV.LIZ(this.LLJJIJIL, (LifecycleOwner) null).LJIIJJI("ad_explain_static_dynamic", true, new 0Ni9() { // from class: X.1UtP
            public final void LIZ() {
                DialogFragment dialogFragment = this.LIZ.LLJL;
                if (dialogFragment == null) {
                    dialogFragment = null;
                }
                dialogFragment.dismiss();
            }
        });
        this.LLLFFI = System.currentTimeMillis();
    }
}
