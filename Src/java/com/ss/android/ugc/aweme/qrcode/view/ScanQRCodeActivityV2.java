package com.ss.android.ugc.aweme.qrcode.view;

import X.00DJ;
import X.00fM;
import X.010K;
import X.010Q;
import X.018d;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.0304;
import X.030C;
import X.0372;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03Ul;
import X.03j7;
import X.042y;
import X.047M;
import X.063X;
import X.063x;
import X.065T;
import X.06DR;
import X.07Xb;
import X.0BWm;
import X.0FJZ;
import X.0GdQ;
import X.0K5o;
import X.0K7L;
import X.0K7N;
import X.0KGJ;
import X.0KLD;
import X.0KqV;
import X.0MKk;
import X.0NCC;
import X.0PVh;
import X.0Ps4;
import X.0dbV;
import X.0mnz;
import X.0mo1;
import X.0qcr;
import X.187L;
import X.1BcV;
import X.1Dq1;
import X.1FOH;
import X.1HhE;
import X.1HhF;
import X.1SHV;
import X.1SHW;
import X.1VeC;
import X.AbstractC253381Qd8;
import X.C007304Ac;
import X.C014204Ct;
import X.C04TG;
import X.C069104Xw;
import X.C070304Yi;
import X.C191904su;
import X.C1QKV;
import X.C1QM1;
import X.C1RF9;
import X.C1RFB;
import X.C1RFE;
import X.C1RFN;
import X.C1RFO;
import X.C1RFQ;
import X.C1RFR;
import X.C1RFT;
import X.C1RFU;
import X.C1RFY;
import X.C253131Qcj;
import X.C253181Qco;
import X.C253291Qcz;
import X.C253301Qd0;
import X.C278891RdB;
import X.EnumC271511RFf;
import X.InterfaceC253231Qct;
import X.InterfaceC253241Qcu;
import X.InterfaceC253271Qcx;
import X.InterfaceC253391Qd9;
import X.InterfaceC271481RFc;
import Y.ACallableS378S0100000_39_I1;
import Y.ACallableS58S1100000_39_I1;
import Y.AObjectS100S0000000_39_I1;
import Y.AObjectS176S0100000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pipo.ttpay.api.ITTPayService;
import com.bytedance.pumbaa.governance.tool.api.IControlService;
import com.bytedance.pumbaa.hybrid.rasp.api.IRaspService;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.miniapp_api.services.IMiniAppService;
import com.ss.android.ugc.aweme.offline.ec.rax.impl.IEcRaxService;
import com.ss.android.ugc.aweme.offline.thor.IThorService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.qrcode.plugin.IQRCodeScanAbility;
import com.ss.android.ugc.aweme.qrcode.presenter.QrCodeScanService;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;
import com.ss.android.ugc.aweme.service.ICreativeAppDiffService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.external.ability.IAVCameraService;
import com.ss.android.ugc.aweme.tablet.api.ITabletService;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.algorithm.VEBachQRCodeResult;
import com.ss.android.vesdk.algorithm.s;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ScanQRCodeActivityV2 extends BaseActivity implements View.OnClickListener, InterfaceC253241Qcu, 0Ps4 {
    public static C1QKV LLLLIILL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjQ+KiHELIOSA3LWs6ICokZhYvKCECGgYjLSoSKzElPyYnMRN+";
    public TextView LL;
    public ImageView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public TuxNavBar LLJJJ;
    public 0372 LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public SurfaceView LLJJL;
    public IQRCodeScanner LLJJLIIIJLLLLLLLZ;
    public InterfaceC253271Qcx LLJL;
    public C253181Qco LLJLIL;
    public 0KqV LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public TextView LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public TextView LLL;
    public boolean LLLF;
    public ImageView LLLFF;
    public TextView LLLFFI;
    public FrameLayout LLLFZ;
    public GestureDetector LLLI;
    public ScaleGestureDetector LLLII;
    public GestureDetector LLLIIII;
    public QrCodeScanService LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLIZZ;
    public float LLLIIIIL = 1.0f;
    public String LLLILZJ = "";
    public String LLLILZLLLI = "";
    public String LLLJ = "";
    public String LLLJIL = "";
    public final C253301Qd0 LLLJL = new C253301Qd0("ScanQRCodeActivityV2");
    public final C1RFO LLLL = new C1RFO();
    public final C1RFN LLLLII = new 1VeC() { // from class: X.1RFN
        public final void LIZ() {
            ScanQRCodeActivityV2 scanQRCodeActivityV2 = this.LIZ;
            if (scanQRCodeActivityV2.LLLIL) {
                return;
            }
            scanQRCodeActivityV2.LLLL.LIZIZ(new C1RFP() { // from class: X.1RFV
            });
        }

        public final void LIZIZ() {
            ScanQRCodeActivityV2 scanQRCodeActivityV2 = this.LIZ;
            if (scanQRCodeActivityV2.LLLIL) {
                return;
            }
            scanQRCodeActivityV2.LLLL.LIZIZ(new C1RFP() { // from class: X.1RFW
            });
        }

        public final void LIZJ() {
            ScanQRCodeActivityV2 scanQRCodeActivityV2 = this.LIZ;
            if (scanQRCodeActivityV2.LLLIL) {
                return;
            }
            scanQRCodeActivityV2.LLLL.LIZIZ(new C1RFP() { // from class: X.1RFS
            });
        }
    };
    public final C1RFU LLLLIIIILLL = new C1RFU(this);
    public final C1RF9 LLLLIIL = new InterfaceC271481RFc() { // from class: X.1RF9
        @Override // X.InterfaceC271481RFc
        public final void LIZ(List<s> list) {
            if (list != null) {
                try {
                    ArrayList arrayList = (ArrayList) list;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    VEBachQRCodeResult vEBachQRCodeResult = (VEBachQRCodeResult) arrayList.get(0);
                    this.LIZ.LLZIL(new 1FOH(((s) vEBachQRCodeResult).retCode, vEBachQRCodeResult.getResult(), ((s) vEBachQRCodeResult).type, vEBachQRCodeResult.getZoomRefactor()), vEBachQRCodeResult.getCodeType());
                } catch (Exception e) {
                    this.LIZ.LLLJL.LIZIZ("camera scan result convert error", e);
                }
            }
        }
    };

    public static void LLLLZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHfyG1q32gXLqFY1LU2tVfEPRsAMlKOAl/N2qGNQntKUmRIuXJbqiWMk3fFJHep8mS39YsKHJVlO6jXHiSbeBwbkPJcEioeHYlBlPJESM9PXqK1AtHIJ/duLtt4BR1/j79jPhlXkhKkbxkj1eT2v3YJmdvpGuCVjawz4Q9/ZIz08/wPMUzMFdzjBW/3wq+d8S5NQ2lOiH37Z+y9TajMuwMbporzqJK56jBvG7M9UXOcmy0QiP8LpzJYh8hOvPYUEZOfn9qOWEhdK73MuRkHujuQIlA==", (String[]) null));
    }

    public final void LLLLZIL() throws Resources.NotFoundException {
        IQRCodeScanner iQRCodeScanner = this.LLJJLIIIJLLLLLLLZ;
        if (iQRCodeScanner != null) {
            iQRCodeScanner.closeLight();
        }
        this.LLJZ = false;
        00fM.O4(0.8f, this.LLJLLL);
        this.LLJLLL.setText(2131839018);
        Drawable drawable = getResources().getDrawable(2130973211);
        drawable.setBounds(0, 0, drawable.getMinimumWidth(), drawable.getMinimumHeight());
        this.LLJLLL.setCompoundDrawablesRelative(drawable, null, null, null);
        063X r3 = new 063X();
        r3.LJI("type", "flash_off", 063x.LIZ);
        047M.LJIIZILJ("scan_page_click", r3.LIZ);
    }

    public final void LLLLZLL() {
        0372 r0 = this.LLJJJIL;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        00fM.LJIIIIZZ(this.LLJJJIL);
    }

    public final int LLLLZLLIL(int i) {
        return Math.round(i * getResources().getDisplayMetrics().density);
    }

    public final void LLLZ(int i) {
        if (this.LLJJL != null) {
            HandlerHook.viewPostDelay(this.LLJJL, new ARunnableS88S0100000_39_I1(this, 74), i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZI(final C1RFY c1rfy) {
        ((IExternalService) PluggableExtentionKt.pluggableSpi(IExternalService.class)).abilityService().cameraService().getScanner(true, this, this.LLJJL.getHolder(), new IAVCameraService.IAVCameraReadyCallback() { // from class: X.1RFD
            public final void finish(Object obj) {
                ScanQRCodeActivityV2 scanQRCodeActivityV2 = this.LIZ;
                C1RFY c1rfy2 = c1rfy;
                IQRCodeScanner iQRCodeScanner = (IQRCodeScanner) obj;
                if (iQRCodeScanner != null) {
                    scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ = iQRCodeScanner;
                    if (scanQRCodeActivityV2.LLJL == scanQRCodeActivityV2.LLJLIL) {
                        iQRCodeScanner.setVEScanListener(scanQRCodeActivityV2.LLLLIIL);
                        scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ.setScanProcessListener(scanQRCodeActivityV2.LLLLII);
                    }
                } else {
                    String str = ScanQRCodeActivityV2._pnsPageId;
                    scanQRCodeActivityV2.getClass();
                }
                if (c1rfy2 != null) {
                    c1rfy2.LIZ();
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1RFE] */
    public final void LLLZIIL(final C1RFY c1rfy) {
        this.LLJZIJLIL = false;
        if (!((Boolean) C1RFT.LIZ.getValue()).booleanValue()) {
            LLLZI(c1rfy);
            return;
        }
        IQRCodeScanAbility iQRCodeScanAbility = (IQRCodeScanAbility) PluggableExtentionKt.pluggableSpi(IQRCodeScanAbility.class);
        if (iQRCodeScanAbility != null) {
            iQRCodeScanAbility.LIZ(this, this.LLJJL.getHolder(), (C1RFE) new Function1() { // from class: X.1RFE
                public final Object invoke(Object obj) {
                    ScanQRCodeActivityV2 scanQRCodeActivityV2 = this.LL;
                    C1RFY c1rfy2 = c1rfy;
                    IQRCodeScanner iQRCodeScanner = (IQRCodeScanner) obj;
                    String str = ScanQRCodeActivityV2._pnsPageId;
                    scanQRCodeActivityV2.getClass();
                    if (iQRCodeScanner instanceof IQRCodeScanner) {
                        scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ = iQRCodeScanner;
                        if (scanQRCodeActivityV2.LLJL == scanQRCodeActivityV2.LLJLIL) {
                            iQRCodeScanner.setVEScanListener(scanQRCodeActivityV2.LLLLIIL);
                            scanQRCodeActivityV2.LLJJLIIIJLLLLLLLZ.setScanProcessListener(scanQRCodeActivityV2.LLLLII);
                        }
                    }
                    if (c1rfy2 != null) {
                        c1rfy2.LIZ();
                    }
                    return Unit.LIZ;
                }
            });
        } else {
            LLLZI(c1rfy);
        }
    }

    public final void LLLZIL(String str) {
        this.LLJLL = true;
        1SHW r2 = new 1SHW();
        1SHV r1 = r2.LIZ;
        ((VEBachAlgorithmParam) r1).picturePath = str;
        r1.LIZ = EnumC271511RFf.PICTURE.ordinal();
        1SHV r12 = r2.LIZ;
        r12.LIZJ = true;
        ((VEBachAlgorithmParam) r12).reqHeight = 720;
        ((VEBachAlgorithmParam) r12).reqWidth = 1280;
        if (this.LLJJJJJIL == 3) {
            r2.LIZIZ(255);
        }
        VEBachQRCodeResult vEBachQRCodeResultScanPicture = VEUtils.scanPicture(r2.LIZ());
        if (vEBachQRCodeResultScanPicture != null) {
            LLZIL(new 1FOH(((s) vEBachQRCodeResultScanPicture).retCode, vEBachQRCodeResultScanPicture.getResult(), ((s) vEBachQRCodeResultScanPicture).type, vEBachQRCodeResultScanPicture.getZoomRefactor()), vEBachQRCodeResultScanPicture.getCodeType());
            return;
        }
        this.LLLL.LIZIZ(new C1RFQ(null, Boolean.TRUE));
        this.LLLL.LIZ("scan_qrcode_success_with_performance_time");
        LLZIL(null, 0);
    }

    public final void LLLZL() {
        this.LLJZIJLIL = false;
        this.LLLIL = false;
        IQRCodeScanner iQRCodeScanner = this.LLJJLIIIJLLLLLLLZ;
        if (iQRCodeScanner != null) {
            ((C253181Qco) this.LLJL).LJIIJJI.LJFF();
            iQRCodeScanner.enableCameraScan(true, 65536L);
            if (this.LLJLLIL) {
                LLZILL();
            }
        }
    }

    public final void LLLZZ() {
        if (this.LLJLILLLLZIIL == null) {
            return;
        }
        if (1HhE.LIZ(this.LLJJJJJIL)) {
            ComplianceServiceProvider.LJIIL().LJIL(this.LLJJJJJIL);
        }
        this.LLJLILLLLZIIL.LJ();
        063X r3 = new 063X();
        r3.LJI("type", "album", 063x.LIZ);
        047M.LJIIZILJ("scan_page_click", r3.LIZ);
    }

    public final void LLZIL(1FOH r7, int i) {
        InterfaceC253271Qcx interfaceC253271Qcx;
        String strLIZIZ;
        if (r7 == null || r7.LIZ != 0) {
            if (this.LLJJJJJIL == 5) {
                LLLLIILL.E();
                return;
            }
            if (this.LLLF && (interfaceC253271Qcx = this.LLJL) != null) {
                ((C253181Qco) interfaceC253271Qcx).LIZJ(this.LLJLL);
            }
            this.LLJLL = false;
            return;
        }
        if (this.LLJJJJJIL == 3 && !this.LLJZIJLIL && (strLIZIZ = r7.LIZIZ) != null && (i & 252) != 0) {
            this.LLLIL = true;
            this.LLJZIJLIL = true;
            C253291Qcz c253291Qcz = C253291Qcz.LIZ;
            if ((i & 4) != 0 && strLIZIZ.length() == 12) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("0");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            c253291Qcz.LIZJ(i, strLIZIZ);
            finish();
            return;
        }
        if (!this.LLLF || this.LLJZIJLIL || this.LLJL == null) {
            return;
        }
        if (r7.LIZIZ == null) {
            IQRCodeScanner iQRCodeScanner = this.LLJJLIIIJLLLLLLLZ;
            if (iQRCodeScanner != null) {
                iQRCodeScanner.zoomByRatio(r7.LIZLLL);
                return;
            }
            return;
        }
        this.LLLIL = true;
        if (this.LLJLL) {
            this.LLLL.LIZIZ(new C1RFR(187L.ALBUM));
        } else {
            this.LLLL.LIZIZ(new C1RFR(187L.CAMERA));
        }
        this.LLJZIJLIL = true;
        if (!this.LLJJJJLIIL) {
            ((C253181Qco) this.LLJL).LIZLLL(this.LLJLL, r7.LIZJ, r7.LIZIZ, this.LLJJJJJIL, LLLLIILL);
            return;
        }
        if (this.LLJJJJJIL == 5) {
            LLLLIILL.LIZ(UriProtector.parse(r7.LIZIZ));
            finish();
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("scan_code_result", r7.LIZIZ);
        intent.putExtra("scan_code_type", r7.LIZJ);
        03Ir.m(this, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHfyG1q32gXLqFY1LU2tVfEPRsAMlJq8rt9YnkhlLnnDWd6UBfp4BtPEKKuiwYuJTjob+ncCy7FPzKZjrhFja1t2S7zvDNsFwU6hPw4ikszKkC1GaLls+genCjM7FeDyLVbeIw==", (String[]) null));
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLZILL() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LLLZIIL(null);
        }
        030C.LIZ();
        new 0MKk();
        C007304Ac.LJIIIIZZ(this);
        C007304Ac.LJ(this);
        this.LLLFZ.getX();
        this.LLLFZ.getY();
        this.LLLFZ.getWidth();
        this.LLLFZ.getHeight();
        ((C253181Qco) this.LLJL).LJIIJJI.LJFF();
        ACallableS378S0100000_39_I1 aCallableS378S0100000_39_I1 = new ACallableS378S0100000_39_I1(this, 2);
        ExecutorService executorService = 010Q.LJI;
        010Q.LIZIZ(aCallableS378S0100000_39_I1, executorService, (010K) null).LJ(new C278891RdB(this, 2), executorService, (010K) null).LJ(new C278891RdB(this, 1), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LLZL() {
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, -this.LLLFF.getHeight(), this.LLLFZ.getHeight() - 042y.LIZ(20.0d));
        translateAnimation.setDuration(2000L);
        translateAnimation.setRepeatCount(-1);
        translateAnimation.setRepeatMode(1);
        translateAnimation.setFillAfter(false);
        translateAnimation.setInterpolator(new LinearInterpolator());
        this.LLLFF.startAnimation(translateAnimation);
    }

    public final void LLZLI() {
        010Q.LIZJ(new ACallableS378S0100000_39_I1(this, 11));
    }

    public final void LLZLL(String str, String str2) {
        HashMap map = new HashMap();
        map.put("event_type", str2);
        map.put("page_id", "scan_page");
        map.put("card_id", "payment_code");
        map.put("enter_from", this.LLLILZLLLI);
        047M.LJIIZILJ(str, map);
    }

    public final void Lk1(final String str) {
        this.LLLILZ = false;
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            LLLZIIL(new C1RFY() { // from class: X.1RFI
                @Override // X.C1RFY
                public final void LIZ() {
                    ScanQRCodeActivityV2 scanQRCodeActivityV2 = this.LIZ;
                    String str2 = str;
                    String str3 = ScanQRCodeActivityV2._pnsPageId;
                    scanQRCodeActivityV2.getClass();
                    010Q.LIZIZ(new ACallableS58S1100000_39_I1(scanQRCodeActivityV2, str2, 2), 010Q.LJI, (010K) null);
                }
            });
        } else {
            010Q.LIZIZ(new ACallableS58S1100000_39_I1(this, str, 3), 010Q.LJI, (010K) null);
        }
    }

    public final void iJ(Exception exc) {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        0KqV r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.onActivityResult(i, i2, intent);
        }
    }

    public final void onBackPressed() {
        if (1HhE.LIZ(this.LLJJJJJIL)) {
            ComplianceServiceProvider.LJIIL().LJJ(this.LLJJJJJIL);
        }
        super/*X.0376*/.onBackPressed();
        this.LLLIILIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) throws Resources.NotFoundException {
        int id = view.getId();
        if (id == 2131399341) {
            if (this.LLJZ) {
                LLLLZIL();
                return;
            }
            IQRCodeScanner iQRCodeScanner = this.LLJJLIIIJLLLLLLLZ;
            if (iQRCodeScanner != null) {
                iQRCodeScanner.openLight();
            }
            this.LLJZ = true;
            00fM.O4(1.0f, this.LLJLLL);
            this.LLJLLL.setText(2131839017);
            Drawable drawable = getResources().getDrawable(2130973212);
            drawable.setBounds(0, 0, drawable.getMinimumWidth(), drawable.getMinimumHeight());
            this.LLJLLL.setCompoundDrawablesRelative(drawable, null, null, null);
            063X r2 = new 063X();
            r2.LJI("type", "flash_on", 063x.LIZ);
            047M.LJIIZILJ("scan_page_click", r2.LIZ);
            return;
        }
        if (id != 2131373699 && id != 2131388626) {
            if (id == 2131363165) {
                if (0GdQ.LIZIZ(view)) {
                    return;
                }
                LLLZZ();
                this.LLLILZ = true;
                return;
            }
            if (id != 2131384865 || 0GdQ.LIZIZ(view) || TextUtils.isEmpty(this.LLLILZJ)) {
                return;
            }
            LLZLL("pipo_card_click", "click");
            this.LLLIILIL = true;
            SmartRouter.buildRoute((Context) this, this.LLLILZJ).open();
            LLLZ(200);
            return;
        }
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        063X r4 = new 063X();
        r4.LJI("type", "qr_code", 063x.LIZ);
        047M.LJIIZILJ("scan_page_click", r4.LIZ);
        if (1HhE.LIZ(this.LLJJJJJIL) && ComplianceServiceProvider.LJIIL().LJIJJLI(this, this.LLJJJJJIL, this.LLLJIL, this.LLLJ)) {
            this.LLLIILIL = true;
            return;
        }
        if (!03j7.LJFF().isLogin()) {
            C191904su.LIZIZ(this, "scan", "click_my_qr", null, new 0PVh() { // from class: X.1RFK
                /* JADX WARN: Type inference failed for: r3v0, types: [android.app.Activity, com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2] */
                public final void LIZ() {
                    ?? r3 = this.LIZ;
                    String str = ScanQRCodeActivityV2._pnsPageId;
                    06DR.LIZ.LJJZ((Activity) r3, "scan_page", r3.LLJJJJJIL == 6 ? "find_friends_page" : null);
                }

                public final /* synthetic */ void LIZIZ() {
                }
            });
            return;
        }
        this.LLLIILIL = true;
        if (this.LLJJJJ) {
            finish();
        } else {
            06DR.LIZ.LJJZ(this, "scan_page", this.LLJJJJJIL == 6 ? "find_friends_page" : null);
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.LLLJL.LIZIZ("onConfigurationChanged", configuration);
        00fM.LJLL(8, this.LLJJL);
        00fM.LJLL(0, this.LLJJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v16, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.1Qd9, X.1Qob] */
    public final void onCreate(Bundle bundle) {
        String strLIZ;
        String strLIZ2;
        boolean z;
        03FD r1;
        03FD r12;
        String strLIZ3;
        Uri data;
        Uri data2;
        Uri data3;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2", "onCreate", true);
        this.LLLJL.LIZIZ("onCreate, init view and data", bundle);
        activityConfiguration(new AObjectS100S0000000_39_I1(0));
        super.onCreate(bundle);
        ITabletService iTabletService = 03Ul.LIZ;
        if (iTabletService != null) {
            iTabletService.LIZIZ(this);
        }
        setContentView(2131558561);
        this.LLJJJJ = getIntent().getBooleanExtra("enter_from", false);
        this.LLJJJJJIL = getIntent().getIntExtra("scan_page_from", 0);
        this.LLLILZLLLI = C1QM1.LIZJ(getIntent());
        Intent intent = getIntent();
        if (intent == null || ((strLIZ = C1QM1.LIZ(intent, "qr_code_url")) == null && ((data3 = intent.getData()) == null || (strLIZ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data3, "qr_code_url")) == null))) {
            strLIZ = "";
        }
        this.LLLJ = strLIZ;
        Intent intent2 = getIntent();
        if (intent2 == null || ((strLIZ2 = C1QM1.LIZ(intent2, "my_qr_code_action")) == null && ((data2 = intent2.getData()) == null || (strLIZ2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data2, "my_qr_code_action")) == null))) {
            strLIZ2 = "";
        }
        this.LLLJIL = strLIZ2;
        ICreativeAppDiffService.LIZ.getClass();
        ((ICreativeAppDiffService) 0NCC.LIZIZ.getValue()).LIZIZ();
        this.LLLIIL = getIntent().getBooleanExtra("camera_only", false);
        this.LLJJJJLIIL = getIntent().getBooleanExtra("is_kill_self_after_scan", false);
        this.LL = (TextView) findViewById(2131399519);
        this.LLJJIJI = (ImageView) findViewById(2131388626);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131363165);
        this.LLJJIJIL = (ImageView) findViewById(2131384865);
        this.LLJJJ = (TuxNavBar) findViewById(2131396752);
        this.LLJLLIL = false;
        this.LLJJL = (SurfaceView) findViewById(2131394880);
        this.LLJLLL = (TextView) findViewById(2131399341);
        this.LLL = (TextView) findViewById(2131398726);
        this.LLLFF = (ImageView) findViewById(2131390725);
        this.LLLFFI = (TextView) findViewById(2131399763);
        this.LLLFZ = (FrameLayout) findViewById(2131373766);
        View viewFindViewById = findViewById(2131390437);
        if (Build.VERSION.SDK_INT >= 35 && viewFindViewById != null) {
            final Context context = viewFindViewById.getContext();
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0aoN
                public final 01AQ LIZ(View view, 01AQ r6) {
                    Integer numLIZJ;
                    00ev r0 = r6.LIZIZ(519);
                    view.setPadding(r0.LIZ, 0, r0.LIZJ, r0.LIZLLL);
                    Context context2 = context;
                    if (context2 != null && (numLIZJ = C014204Ct.LIZJ(2131099767, context2)) != null) {
                        view.setBackgroundColor(numLIZJ.intValue());
                    }
                    return r6;
                }
            });
        }
        TextView textView = (TextView) findViewById(2131398541);
        TuxTextView tuxTextViewFindViewById = findViewById(2131396424);
        if (1BcV.LIZIZ && textView != null && tuxTextViewFindViewById != null) {
            textView.setText(2131841965);
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        }
        boolean zLIZ = 1HhE.LIZ(this.LLJJJJJIL);
        if (!zLIZ) {
            ITTPayService iTTPayService = (ITTPayService) PluggableExtentionKt.pluggableSpi(ITTPayService.class);
            if (iTTPayService == null || !iTTPayService.LIZLLL()) {
                this.LLLILZJ = "";
            } else {
                String strLIZIZ = iTTPayService.LIZIZ(this.LLLILZLLLI);
                this.LLLILZJ = strLIZIZ;
                z = TextUtils.isEmpty(strLIZIZ) ^ true;
            }
        }
        if (this.LLLIIL) {
            TuxTextView tuxTextViewFindViewById2 = findViewById(2131398541);
            ImageView imageView = (ImageView) findViewById(2131363165);
            TuxIconView tuxIconView = (TuxIconView) findViewById(2131376100);
            if (tuxTextViewFindViewById2 != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            }
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            if (z) {
                View viewFindViewById2 = findViewById(2131384865);
                if (imageView != null && (imageView.getLayoutParams() instanceof 00DJ) && viewFindViewById2 != null && (viewFindViewById2.getLayoutParams() instanceof 00DJ)) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                    00DJ layoutParams = viewFindViewById2.getLayoutParams();
                    layoutParams.startToStart = -1;
                    layoutParams.endToEnd = 0;
                    layoutParams.setMarginEnd(marginLayoutParams.getMarginEnd());
                    00fM.U5(viewFindViewById2, layoutParams);
                }
            } else {
                View viewFindViewById3 = findViewById(2131384865);
                View viewFindViewById4 = findViewById(2131376249);
                View viewFindViewById5 = findViewById(2131399620);
                if (viewFindViewById3 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById3);
                }
                if (viewFindViewById4 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById4);
                }
                if (viewFindViewById5 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById5);
                }
                findViewById(2131379255);
                ?? r7 = (TuxIconView) findViewById(2131376269);
                ImageView imageView2 = (ImageView) findViewById(2131388626);
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) r7.getLayoutParams();
                marginLayoutParams2.setMarginStart(LLLLZLLIL(142));
                00fM.P6((TuxIconView) r7, marginLayoutParams2);
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) imageView2.getLayoutParams();
                marginLayoutParams3.setMarginStart(LLLLZLLIL(130));
                00fM.a6(imageView2, marginLayoutParams3);
                r7.requestLayout();
                imageView2.requestLayout();
            }
        }
        if (zLIZ) {
            Intent intent3 = getIntent();
            if (intent3 == null || (((strLIZ3 = C1QM1.LIZ(intent3, "hint")) == null || strLIZ3.length() <= 0) && ((data = intent3.getData()) == null || (strLIZ3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "hint")) == null))) {
                strLIZ3 = "";
            }
            TuxTextView tuxTextViewFindViewById3 = findViewById(2131396424);
            if (tuxTextViewFindViewById3 != null) {
                tuxTextViewFindViewById3.setText(strLIZ3);
                00fM.LLLLLZIL(tuxTextViewFindViewById3, 0);
            }
            TextView textView2 = this.LLLFFI;
            if (textView2 != null) {
                textView2.setText(strLIZ3);
                00fM.LJLZ(0, this.LLLFFI);
            }
            AObjectS176S0100000_39_I1 aObjectS176S0100000_39_I1 = new AObjectS176S0100000_39_I1(this, 2);
            1HhF.LIZIZ = this;
            1HhF.LIZ = aObjectS176S0100000_39_I1;
        } else {
            int i = z ? 0 : 8;
            View viewFindViewById6 = findViewById(2131384865);
            View viewFindViewById7 = findViewById(2131376249);
            View viewFindViewById8 = findViewById(2131399620);
            if (viewFindViewById6 != null) {
                00fM.LJLLILLLL(i, viewFindViewById6);
            }
            if (viewFindViewById7 != null) {
                00fM.LJLLILLLL(i, viewFindViewById7);
            }
            if (viewFindViewById8 != null) {
                00fM.LJLLILLLL(i, viewFindViewById8);
            }
            if (z) {
                View viewFindViewById9 = findViewById(2131379255);
                if (viewFindViewById9 != null && (viewFindViewById9.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) viewFindViewById9.getLayoutParams();
                    marginLayoutParams4.width = -1;
                    marginLayoutParams4.setMarginStart(LLLLZLLIL(20));
                    marginLayoutParams4.setMarginEnd(LLLLZLLIL(20));
                    00fM.U5(viewFindViewById9, marginLayoutParams4);
                }
                TextView textView3 = (TextView) findViewById(2131396424);
                if (textView3 != null) {
                    textView3.setText(2131843196);
                }
            }
        }
        this.LLJJL.getHolder().addCallback(new C1RFB(this));
        00fM.T7(this.LLJJIJI, this);
        00fM.T7(this.LLJJIJIIJIL, this);
        ImageView imageView3 = this.LLJJIJIL;
        if (imageView3 != null) {
            00fM.T7(imageView3, this);
        }
        this.LL.setText(getString(2131849042));
        TuxNavBar tuxNavBar = this.LLJJJ;
        0BWm r8 = new 0BWm();
        0K7N r13 = new 0K7N();
        r13.LIZLLL();
        r13.LIZJ = 2130772439;
        r13.LJIIIIZZ = getString(2131823672);
        ((0FJZ) r13).LIZ = new 0KLD() { // from class: X.1RFG
            public final void LIZ() {
                ScanQRCodeActivityV2 scanQRCodeActivityV2 = this.LIZ;
                if (1HhE.LIZ(scanQRCodeActivityV2.LLJJJJJIL)) {
                    ComplianceServiceProvider.LJIIL().LJJ(scanQRCodeActivityV2.LLJJJJJIL);
                }
                scanQRCodeActivityV2.LLLIILIL = true;
                scanQRCodeActivityV2.finish();
            }
        };
        r8.LJ(new 0FJZ[]{r13});
        0K5o r14 = new 0K5o();
        r14.LIZJ = getString(2131850735);
        r8.LIZJ = r14;
        0K7L r6 = new 0K7L();
        r6.LIZLLL = 0KGJ.SECONDARY;
        r6.LIZJ = "";
        r6.LJFF = false;
        r6.LIZ(new AObjectS176S0100000_39_I1(this, 1));
        r8.LIZIZ(new 0FJZ[]{r6});
        r8.LIZJ(0);
        r8.LIZLLL = false;
        tuxNavBar.setNavActions(r8);
        this.LLLIIIL = (QrCodeScanService) ServiceManager.get().getService(QrCodeScanService.class);
        LLLZIIL(null);
        final C253181Qco c253181Qco = new C253181Qco(this, this);
        this.LLJLIL = c253181Qco;
        ArrayList arrayList = new ArrayList();
        c253181Qco.LJIILL = arrayList;
        final ?? r72 = new InterfaceC253391Qd9() { // from class: X.1Qob
            /* JADX WARN: Removed duplicated region for block: B:51:0x00ed  */
            @Override // X.InterfaceC253391Qd9
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(int r20, final java.lang.String r21, java.lang.String r22, java.util.Map r23) throws java.io.UnsupportedEncodingException {
                /*
                    Method dump skipped, instructions count: 978
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C260491Qob.LIZ(int, java.lang.String, java.lang.String, java.util.Map):boolean");
            }
        };
        arrayList.add(new AbstractC253381Qd8(r72) { // from class: X.1QdH
            @Override // X.AbstractC253381Qd8, X.InterfaceC253231Qct
            public final boolean LIZ() {
                return ComplianceServiceProvider.LJIIL().LJIILJJIL();
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                return ComplianceServiceProvider.LJIIL().LJIIIIZZ(str);
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "family_pairing_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILL).add(new InterfaceC253231Qct() { // from class: X.1QdI
            @Override // X.InterfaceC253231Qct
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String LIZIZ() {
                return "rasp";
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                Boolean boolLIZLLL;
                IRaspService iRaspService = (IRaspService) ServiceManager.get().getService(IRaspService.class);
                if (iRaspService == null || (boolLIZLLL = iRaspService.LIZLLL(str, "qrcode")) == null) {
                    return false;
                }
                return boolLIZLLL.booleanValue();
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "rasp_parse_handler";
            }
        });
        List<InterfaceC253231Qct> list = c253181Qco.LJIILL;
        final BaseActivity baseActivity = c253181Qco.LIZ;
        ((ArrayList) list).add(new InterfaceC253231Qct(baseActivity) { // from class: X.1QtT
            public final Activity LIZ;

            {
                this.LIZ = baseActivity;
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String LIZIZ() {
                return "ttpay_qr";
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                String strCreateJumpSourceBtmToken;
                try {
                    strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b6614", PageFinder.via(this.LIZ), (BcmParams) null);
                    030D.constructor-impl(strCreateJumpSourceBtmToken);
                } catch (Throwable th) {
                    strCreateJumpSourceBtmToken = new 030F(th);
                    030D.constructor-impl(strCreateJumpSourceBtmToken);
                }
                if (030D.isFailure-impl(strCreateJumpSourceBtmToken)) {
                    strCreateJumpSourceBtmToken = null;
                }
                String str2 = strCreateJumpSourceBtmToken;
                if (str2 == null || !(!c0.LJJJJJ(str2))) {
                    str2 = null;
                }
                ITTPayService iTTPayService2 = (ITTPayService) PluggableExtentionKt.pluggableSpi$default(ITTPayService.class, false, false, false, 14, (Object) null);
                if (iTTPayService2 == null) {
                    return false;
                }
                Activity activity = this.LIZ;
                return iTTPayService2.LIZ(activity, str, C1QM1.LIZJ(activity.getIntent()), C1QM1.LIZIZ(this.LIZ.getIntent()), str2);
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "ttpay_scan_result_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILL).add(new 0qcr(c253181Qco.LIZ));
        ((ArrayList) c253181Qco.LJIILL).add(new 0mnz(c253181Qco.LIZ));
        List<InterfaceC253231Qct> list2 = c253181Qco.LJIILL;
        C253291Qcz c253291Qcz = C253291Qcz.LIZ;
        ((ArrayList) list2).add(c253291Qcz);
        ((ArrayList) c253181Qco.LJIILL).add(new AbstractC253381Qd8(r72) { // from class: X.1Qd5
            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                Map map;
                String strLIZIZ2 = 0DQZ.LIZIZ(str, "schema_type");
                String strLIZIZ3 = 0DQZ.LIZIZ(str, "object_id");
                int i3 = 0;
                if (TextUtils.isEmpty(strLIZIZ2)) {
                    return false;
                }
                if (TextUtils.isEmpty(strLIZIZ3)) {
                    if (CastIntegerProtector.parseInt(strLIZIZ2) != 50) {
                        return false;
                    }
                    strLIZIZ3 = "schema_raw_url";
                }
                try {
                    i3 = CastIntegerProtector.parseInt(strLIZIZ2);
                } catch (NumberFormatException unused) {
                }
                this.LIZ = 1IJN.LIZ(i3, strLIZIZ3);
                if (i3 == 1) {
                    if (((IMainService) ServiceManager.get().getService(IMainService.class)).openAppLinkHandlerV2ActivityClass(030C.LIZ(), str, "QrCode").booleanValue()) {
                        return true;
                    }
                }
                InterfaceC253391Qd9 interfaceC253391Qd9 = this.LIZIZ;
                try {
                    map = (Map) new Gson().LJII(0DQZ.LIZIZ(str, "meta_params"), new 0pvk().getType());
                } catch (Exception unused2) {
                    map = null;
                }
                return interfaceC253391Qd9.LIZ(i3, strLIZIZ3, str, map);
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "params_parse_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILL).add(new AbstractC253381Qd8(r72) { // from class: X.1Qd6
            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                if (TextUtils.isEmpty(str)) {
                    return false;
                }
                Uri uri = UriProtector.parse(str);
                String host = uri.getHost();
                if (!TextUtils.isEmpty(host) && 13JV.LIZ(host)) {
                    List<String> pathSegments = uri.getPathSegments();
                    if (!03SA.LIZIZ(pathSegments) && pathSegments.size() >= 3 && TextUtils.equals("share", (String) ListProtector.get(pathSegments, 0))) {
                        String str2 = (String) ListProtector.get(pathSegments, 1);
                        String str3 = (String) ListProtector.get(pathSegments, 2);
                        int iLIZIZ = 1IJN.LIZIZ(str2);
                        this.LIZ = 1IJN.LIZ(iLIZIZ, str3);
                        return this.LIZIZ.LIZ(iLIZIZ, str3, str, null);
                    }
                }
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "path_parse_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILL).add(new AbstractC253381Qd8(r72) { // from class: X.1Qd7
            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                if (TextUtils.isEmpty(str)) {
                    return false;
                }
                Uri uri = UriProtector.parse(str);
                String host = uri.getHost();
                if (!TextUtils.isEmpty(host) && 13JV.LIZ(host)) {
                    List<String> pathSegments = uri.getPathSegments();
                    if (pathSegments.size() > 1 && Intrinsics.LJI(ListProtector.get(pathSegments, 0), "v")) {
                        return this.LIZIZ.LIZ(1, (String) 03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ((CharSequence) ListProtector.get(pathSegments, 1), new String[]{ni.v}, 0, 6)), str, null);
                    }
                    if (pathSegments.size() >= 4 && Intrinsics.LJI(ListProtector.get(pathSegments, 2), "video")) {
                        return this.LIZIZ.LIZ(1, (String) ListProtector.get(pathSegments, 3), str, null);
                    }
                }
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "reflow_link_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILL).add(new AbstractC253381Qd8(r72) { // from class: X.1Qd3
            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                IDeepLinkService iDeepLinkService;
                IMainService iMainService;
                Context contextLIZ;
                Activity activityLIZIZ;
                if (str != null && !TextUtils.isEmpty(str)) {
                    Uri uri = UriProtector.parse(str);
                    if (!TextUtils.equals("snssdk1180.onelink.me", uri.getHost()) && !TextUtils.equals("snssdk1233.onelink.me", uri.getHost()) && !TextUtils.equals("snssdk259.onelink.me", uri.getHost()) && !TextUtils.equals("snssdk473824.onelink.me", uri.getHost()) && !TextUtils.equals("snssdk845221.onelink.me", uri.getHost())) {
                        return false;
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "af_dp");
                    if (144D.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
                        if (abstractC043504OaLIZIZ == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null) {
                            return false;
                        }
                        new C253101Qcg().LIZ(activityLIZIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        return true;
                    }
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || !C253401QdA.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) || (iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null)) == null || !iDeepLinkService.LJJJJZ() || (iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null)) == null) {
                        return false;
                    }
                    AbstractC043504Oa abstractC043504OaLIZIZ2 = 03C4.LIZIZ();
                    if (abstractC043504OaLIZIZ2 == null || (contextLIZ = abstractC043504OaLIZIZ2.LIZIZ()) == null) {
                        contextLIZ = 030C.LIZ();
                    }
                    iMainService.openDeepLinkActivity(contextLIZ, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "QrCode");
                    return true;
                }
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "one_link_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILL).add(new 1Dq1((InterfaceC253391Qd9) r72));
        ArrayList arrayList2 = new ArrayList();
        c253181Qco.LJIILLIIL = arrayList2;
        arrayList2.add(new AbstractC253381Qd8(r72) { // from class: X.1QdH
            @Override // X.AbstractC253381Qd8, X.InterfaceC253231Qct
            public final boolean LIZ() {
                return ComplianceServiceProvider.LJIIL().LJIILJJIL();
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                return ComplianceServiceProvider.LJIIL().LJIIIIZZ(str);
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "family_pairing_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILLIIL).add(new InterfaceC253231Qct() { // from class: X.1QdI
            @Override // X.InterfaceC253231Qct
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String LIZIZ() {
                return "rasp";
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                Boolean boolLIZLLL;
                IRaspService iRaspService = (IRaspService) ServiceManager.get().getService(IRaspService.class);
                if (iRaspService == null || (boolLIZLLL = iRaspService.LIZLLL(str, "qrcode")) == null) {
                    return false;
                }
                return boolLIZLLL.booleanValue();
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "rasp_parse_handler";
            }
        });
        List<InterfaceC253231Qct> list3 = c253181Qco.LJIILLIIL;
        final BaseActivity baseActivity2 = c253181Qco.LIZ;
        ((ArrayList) list3).add(new InterfaceC253231Qct(baseActivity2) { // from class: X.1QtT
            public final Activity LIZ;

            {
                this.LIZ = baseActivity2;
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String LIZIZ() {
                return "ttpay_qr";
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                String strCreateJumpSourceBtmToken;
                try {
                    strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b6614", PageFinder.via(this.LIZ), (BcmParams) null);
                    030D.constructor-impl(strCreateJumpSourceBtmToken);
                } catch (Throwable th) {
                    strCreateJumpSourceBtmToken = new 030F(th);
                    030D.constructor-impl(strCreateJumpSourceBtmToken);
                }
                if (030D.isFailure-impl(strCreateJumpSourceBtmToken)) {
                    strCreateJumpSourceBtmToken = null;
                }
                String str2 = strCreateJumpSourceBtmToken;
                if (str2 == null || !(!c0.LJJJJJ(str2))) {
                    str2 = null;
                }
                ITTPayService iTTPayService2 = (ITTPayService) PluggableExtentionKt.pluggableSpi$default(ITTPayService.class, false, false, false, 14, (Object) null);
                if (iTTPayService2 == null) {
                    return false;
                }
                Activity activity = this.LIZ;
                return iTTPayService2.LIZ(activity, str, C1QM1.LIZJ(activity.getIntent()), C1QM1.LIZIZ(this.LIZ.getIntent()), str2);
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "ttpay_scan_result_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILLIIL).add(c253291Qcz);
        ((ArrayList) c253181Qco.LJIILLIIL).add(new InterfaceC253231Qct() { // from class: X.1Qci
            @Override // X.InterfaceC253231Qct
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String LIZIZ() {
                return "web";
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                QrCodeScanService qrCodeScanService = (QrCodeScanService) ServiceManager.get().getService(QrCodeScanService.class);
                Context contextLIZ = 030C.LIZ();
                if (TextUtils.isEmpty(str) || !(str.startsWith("aweme://webview/") || str.startsWith("aweme://reactnative/"))) {
                    if (!C253401QdA.LIZIZ(str)) {
                        return false;
                    }
                    qrCodeScanService.LJII(contextLIZ, str);
                    return true;
                }
                try {
                    if (C253131Qcj.LIZJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url"))) {
                        C253131Qcj.LIZIZ(str);
                        return true;
                    }
                } catch (Exception unused) {
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(contextLIZ, str);
                smartRouteBuildRoute.withParam("sec_link_scene", "qrcode");
                smartRouteBuildRoute.withParam(C05JF.LIZ().appendDataFlowId(new Bundle(), "402669568"));
                smartRouteBuildRoute.withParam("need_sec_link", true);
                smartRouteBuildRoute.open();
                return true;
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "schema_parse_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILLIIL).add(new 0mo1());
        ((ArrayList) c253181Qco.LJIILLIIL).add(new AbstractC253381Qd8(r72) { // from class: X.1Qnj
            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                Activity activityLJFF;
                if (TextUtils.isEmpty(str) || (activityLJFF = 03Dk.LJFF()) == null) {
                    return false;
                }
                IMiniAppService iMiniAppServiceLIZIZ = 0GPJ.LIZ.LIZIZ();
                1J6g r15 = new 1J6g();
                if (!1J9Z.LIZ(str)) {
                    return false;
                }
                iMiniAppServiceLIZIZ.openMiniApp(activityLJFF, str, r15);
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("enter_from", "scan", r2);
                r3.LJI("enter_method", "scan_cam", r2);
                r3.LJI("microapp_id", 0DQZ.LIZIZ(str, "app_id"), r2);
                047M.LJIIZILJ("enter_microapp", r3.LIZ);
                return true;
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "micro_app_handler";
            }
        });
        ((ArrayList) c253181Qco.LJIILLIIL).add(new InterfaceC253231Qct() { // from class: X.1RFZ
            @Override // X.InterfaceC253231Qct
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String LIZIZ() {
                return "";
            }

            @Override // X.InterfaceC253231Qct
            public final boolean LIZJ(int i2, String str) {
                return false;
            }

            @Override // X.InterfaceC253231Qct
            public final String getName() {
                return "xs_game_parse_handler";
            }
        });
        IEcRaxService iEcRaxService = (IEcRaxService) ServiceManager.get().getService(IEcRaxService.class);
        if (iEcRaxService != null && (r12 = iEcRaxService.LIZ()) != null) {
            ((ArrayList) c253181Qco.LJIILLIIL).addAll(r12);
        }
        IThorService iThorService = (IThorService) PluggableExtentionKt.pluggableSpi(IThorService.class);
        if (iThorService != null && (r1 = iThorService.LIZ()) != null) {
            ((ArrayList) c253181Qco.LJIILLIIL).addAll(r1);
        }
        IControlService iControlServiceLIZ = C253131Qcj.LIZ();
        if (iControlServiceLIZ != null) {
            iControlServiceLIZ.LIZ();
        }
        C253181Qco c253181Qco2 = this.LLJLIL;
        this.LLJL = c253181Qco2;
        c253181Qco2.LJIILJJIL = this.LLLLIIIILLL;
        c253181Qco2.getClass();
        0KqV avatarPresenter = ((IProfileService) PluggableExtentionKt.pluggableSpi(IProfileService.class)).getAvatarPresenter();
        this.LLJLILLLLZIIL = avatarPresenter;
        avatarPresenter.LJI(this);
        String stringExtra = null;
        this.LLJLILLLLZIIL.LIZJ(this, (Fragment) null, -1, (HashMap) null);
        00fM.W7(this.LLJLLL, this);
        if (065T.LIZ.LIZIZ()) {
            00fM.LJLZ(8, this.LLL);
            this.LLLF = true;
        } else {
            this.LLLF = false;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        try {
            stringExtra = getIntent().getStringExtra("source_btm_token");
        } catch (Exception unused) {
        }
        btmSDK.registerBtmPageOnCreate(this, "a2270.b6614", stringExtra);
        ImageView imageView4 = this.LLJJIJIL;
        if (imageView4 != null && imageView4.getVisibility() == 0 && !this.LLLIZZ) {
            this.LLLIZZ = true;
            LLZLL("pipo_card_show", "show");
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        if (1HhF.LIZIZ == this) {
            1HhF.LIZ = null;
            1HhF.LIZIZ = null;
        }
        if (1HhE.LIZ(this.LLJJJJJIL)) {
            ComplianceServiceProvider.LJIIL().LJJI(this.LLJJJJJIL, isChangingConfigurations());
        }
        super.onDestroy();
        if (!this.LLLIL) {
            this.LLLL.LIZIZ(new C1RFQ(0dbV.MANUAL_EXIT, null));
            this.LLLL.LIZ("scan_qrcode_exit");
        }
        C253291Qcz.LIZ.LIZJ(0, "");
        InterfaceC253271Qcx interfaceC253271Qcx = this.LLJL;
        if (interfaceC253271Qcx != null) {
            C253181Qco c253181Qco = (C253181Qco) interfaceC253271Qcx;
            c253181Qco.LIZIZ = null;
            c253181Qco.LIZ = null;
        }
        0KqV r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LJFF();
            this.LLJLILLLLZIIL.LJI((0Ps4) null);
        }
        this.LLJL = null;
        010Q.LIZJ(new ACallableS378S0100000_39_I1(this, 3));
        GestureDetector gestureDetector = this.LLLI;
        if (gestureDetector != null) {
            gestureDetector.setOnDoubleTapListener(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @C04TG
    public void onNetStateChangeEvent(07Xb r3) {
        if (isDestroyed()) {
            return;
        }
        if (065T.LIZ.LIZIZ()) {
            00fM.LJLZ(8, this.LLL);
            this.LLLF = true;
        } else {
            00fM.LJLZ(0, this.LLL);
            this.LLLF = false;
        }
    }

    public final void onPause() throws Resources.NotFoundException {
        super.onPause();
        if (!this.LLLIILIL && !this.LLLIL && !this.LLLILZ) {
            this.LLLL.LIZIZ(new C1RFQ(0dbV.APP_EXIT, null));
            this.LLLL.LIZ("scan_qrcode_exit");
        }
        if (this.LLJZ) {
            LLLLZIL();
        }
        00fM.LJLL(4, this.LLJJL);
    }

    public final void onResume() {
        String strLIZ;
        Uri data;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2", "onResume", true);
        this.LLLIIIL.LIZLLL();
        super.onResume();
        00fM.LJLL(0, this.LLJJL);
        if (1HhE.LIZ(this.LLJJJJJIL)) {
            IFamilyPairingService iFamilyPairingServiceLJIIL = ComplianceServiceProvider.LJIIL();
            int i = this.LLJJJJJIL;
            Intent intent = getIntent();
            if (intent == null || ((strLIZ = C1QM1.LIZ(intent, "previous_page")) == null && ((data = intent.getData()) == null || (strLIZ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "previous_page")) == null))) {
                strLIZ = "";
            }
            iFamilyPairingServiceLJIIL.LJIIL(i, strLIZ);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector = this.LLLI;
        if (gestureDetector != null && gestureDetector.onTouchEvent(motionEvent)) {
            return true;
        }
        GestureDetector gestureDetector2 = this.LLLIIII;
        if (gestureDetector2 != null && gestureDetector2.onTouchEvent(motionEvent)) {
            return true;
        }
        ScaleGestureDetector scaleGestureDetector = this.LLLII;
        if (scaleGestureDetector == null || !scaleGestureDetector.onTouchEvent(motionEvent)) {
            return super/*android.app.Activity*/.onTouchEvent(motionEvent);
        }
        return true;
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }

    public final void vI1(AvatarUri avatarUri) {
    }
}
