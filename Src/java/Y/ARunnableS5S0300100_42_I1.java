package Y;

import X.02xm;
import X.02y4;
import X.04GW;
import X.0GNB;
import X.1Ehx;
import X.1SBM;
import X.AbstractC166531Dj6;
import X.AbstractC254081WoO;
import X.C166491Dj2;
import X.C166521Dj5;
import X.C166631DjG;
import X.C254561WpA;
import X.C255021Wpu;
import X.C255031Wpv;
import X.C255161Wq8;
import X.C256081Wrc;
import X.C256091Wrd;
import X.C256121Wrg;
import X.C256171Wrl;
import X.C256201Wro;
import X.C256231Wrr;
import X.C256241Wrs;
import X.C258571Wvd;
import X.EnumC167311DkM;
import X.InterfaceC256211Wrp;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import com.tiktok.myna.render.render.MynaTemplateProtocolConfig;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS5S0300100_42_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS5S0300100_42_I1(long j, Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.j3 = j;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS5S0300100_42_I1 aRunnableS5S0300100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("FakeAnimationExecutor@e98b.executePopChangeCancelable$runnable$1");
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - aRunnableS5S0300100_42_I1.j3;
            ((Runnable) aRunnableS5S0300100_42_I1.l0).run();
            1SBM.LIZ("tool_performance_record_fake_anim", "pop", ((C258571Wvd) aRunnableS5S0300100_42_I1.l1).LJFF, jElapsedRealtime, false, (AtomicBoolean) aRunnableS5S0300100_42_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FakeAnimationExecutor@e98b.executePopChangeCancelable$runnable$1");
        }
        02xm.LIZIZ("FakeAnimationExecutor@e98b.executePopChangeCancelable$runnable$1");
    }

    public static final void run$1(ARunnableS5S0300100_42_I1 aRunnableS5S0300100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("FakeAnimationExecutor@e98b.executePushChangeCancelable$runnable$1");
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - aRunnableS5S0300100_42_I1.j3;
            ((Runnable) aRunnableS5S0300100_42_I1.l0).run();
            1SBM.LIZ("tool_performance_record_fake_anim", "push", ((C258571Wvd) aRunnableS5S0300100_42_I1.l1).LJI, jElapsedRealtime, false, (AtomicBoolean) aRunnableS5S0300100_42_I1.l2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FakeAnimationExecutor@e98b.executePushChangeCancelable$runnable$1");
        }
        02xm.LIZIZ("FakeAnimationExecutor@e98b.executePushChangeCancelable$runnable$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$2(Y.ARunnableS5S0300100_42_I1 r19) {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS5S0300100_42_I1.run$2(Y.ARunnableS5S0300100_42_I1):void");
    }

    public static final void run$3(ARunnableS5S0300100_42_I1 aRunnableS5S0300100_42_I1) {
        boolean zLIZ;
        02xm.LIZ("LegacyMynaContainer@dbc2.loadTemplate$1$notifyTemplateCreate$1");
        try {
            aRunnableS5S0300100_42_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LegacyMynaContainer@dbc2.loadTemplate$1$notifyTemplateCreate$1");
        }
        02xm.LIZIZ("LegacyMynaContainer@dbc2.loadTemplate$1$notifyTemplateCreate$1");
    }

    public final void LIZ$0() {
        String targetSDKVersion;
        String strLIZIZ;
        C254561WpA c254561WpA;
        C254561WpA c254561WpA2;
        Map<String, Object> customInfo;
        MynaTemplateProtocolConfig config;
        C256231Wrr c256231Wrr = ((C256081Wrc) this.l0).LJFF;
        if (c256231Wrr.LIZJ(this.j3) && c256231Wrr.LIZ == 1 && !c256231Wrr.LIZJ) {
            c256231Wrr.LIZJ = true;
            C256171Wrl c256171Wrl = (C256171Wrl) this.l1;
            C256201Wro c256201Wro = (C256201Wro) this.l2;
            C255021Wpu c255021Wpu = c256171Wrl.LIZJ.get();
            InterfaceC256211Wrp interfaceC256211Wrp = c256171Wrl.LIZLLL;
            AbstractC166531Dj6 abstractC166531Dj6 = c256201Wro.LIZ;
            MynaTemplateProtocol mynaTemplateProtocol = c256201Wro.LIZIZ;
            C256241Wrs c256241Wrs = new C256241Wrs(abstractC166531Dj6, c256201Wro.LIZJ, c256201Wro.LIZLLL, c256201Wro.LJ, c256201Wro.LJFF, c256201Wro.LJI, c256201Wro.LJII, c256201Wro.LJIIJ, c256201Wro.LJIIJJI, 256);
            C255161Wq8 c255161Wq8 = C256081Wrc.LJIILJJIL;
            C255161Wq8.LIZIZ(mynaTemplateProtocol, c256171Wrl.LIZ.LIZIZ);
            String strLJIIL = c256171Wrl.LIZ.LIZIZ.LJIIL();
            MynaTemplateProtocol mynaTemplateProtocol2 = c256201Wro.LIZIZ;
            if (mynaTemplateProtocol2 == null || (config = mynaTemplateProtocol2.getConfig()) == null || (targetSDKVersion = config.getTargetSDKVersion()) == null) {
                targetSDKVersion = "";
            }
            long j = c256201Wro.LJ;
            C166491Dj2 c166491Dj2 = new C166491Dj2(2048, Long.valueOf(j), c256201Wro.LJIIJ, c256201Wro.LJIIJJI, c256171Wrl.LJ, strLJIIL, targetSDKVersion, c256201Wro.LJII, c256201Wro.LJIIIIZZ, c256201Wro.LJIIIZ, c256201Wro.LIZLLL, c256201Wro.LIZJ);
            C166521Dj5.LIZJ(new AwS374S0200000_33_I1(c166491Dj2, c256241Wrs, 92));
            if (interfaceC256211Wrp != null && c255021Wpu != null) {
                04GW r5 = 04GW.LIZ;
                if (c255021Wpu.LJIIJJI || 04GW.LIZ(c255021Wpu.LIZIZ)) {
                    Gson gson = new Gson();
                    MynaTemplateProtocol mynaTemplateProtocol3 = c256201Wro.LIZIZ;
                    String json = GsonProtectorUtils.toJson(gson, (mynaTemplateProtocol3 == null || (customInfo = mynaTemplateProtocol3.getCustomInfo()) == null) ? null : customInfo.get("mock_data"));
                    if (!Intrinsics.LJI(json, "null")) {
                        if (new JSONObject(json).length() > 0) {
                            interfaceC256211Wrp.LJ(json);
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Mock data is empty. URI: ");
                            sbLIZ.append(c256171Wrl.LJ);
                            interfaceC256211Wrp.LIZIZ(1002, 02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }
            c256171Wrl.LJFF.LJFF(c256241Wrs);
            AbstractC166531Dj6 abstractC166531Dj62 = c256201Wro.LIZ;
            if (abstractC166531Dj62 != null) {
                c256171Wrl.LIZ.LJIJI(abstractC166531Dj62.LJFF(), abstractC166531Dj62.LJII());
                C255031Wpv c255031Wpv = c256171Wrl.LIZ.LIZIZ;
                if (!Intrinsics.LJI(c166491Dj2, c255031Wpv.LIZIZ)) {
                    c255031Wpv.LIZIZ = c166491Dj2;
                }
                c256171Wrl.LJI.LJIIZILJ(c255021Wpu, c256241Wrs, c166491Dj2);
                c256171Wrl.LJFF.LJ();
                C256121Wrg c256121Wrg = c256171Wrl.LIZ.LIZIZ.LJIILIIL;
                C256091Wrd c256091Wrd = c256171Wrl.LJFF;
                c256121Wrg.LIZIZ = c256091Wrd;
                c256091Wrd.LIZJ(0GNB.LIZIZ(c256171Wrl.LJI));
                c256241Wrs.LIZ = c256171Wrl.LJI;
                c256171Wrl.LIZ.LJ = 1Ehx.LLJJIJIIJIL;
                if (interfaceC256211Wrp != null) {
                    interfaceC256211Wrp.LJFF(c256171Wrl.LJI, c256241Wrs, "view_cache");
                }
                c256171Wrl.LIZ.LJIJ();
                synchronized (c255161Wq8) {
                }
                return;
            }
            MynaTemplateProtocol mynaTemplateProtocol4 = c256201Wro.LIZIZ;
            if (mynaTemplateProtocol4 == null) {
                View view = c256171Wrl.LJI.LIZJ;
                if ((view instanceof C254561WpA) && (c254561WpA = (C254561WpA) view) != null) {
                    c254561WpA.LJI();
                }
                if (c256201Wro.LJIIL) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("template loaded, but something's wrong with the content. url=");
                    sbLIZ2.append(c256171Wrl.LJ);
                    sbLIZ2.append(", msg=");
                    sbLIZ2.append(c256201Wro.LJIILIIL);
                    sbLIZ2.append(", url=");
                    sbLIZ2.append(c256171Wrl.LJ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    if (interfaceC256211Wrp != null) {
                        interfaceC256211Wrp.LIZIZ(1000, strLIZIZ);
                    }
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("fetch template failed, code=");
                    sbLIZ3.append(c256241Wrs.LIZLLL);
                    sbLIZ3.append(", msg=");
                    sbLIZ3.append(c256241Wrs.LJ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    if (interfaceC256211Wrp != null) {
                        interfaceC256211Wrp.LIZIZ(1002, strLIZIZ);
                    }
                }
                c256171Wrl.LIZ.LJ = 1Ehx.LLJJJ;
                C256091Wrd c256091Wrd2 = c256171Wrl.LJFF;
                c256091Wrd2.LJIILIIL = 1002;
                c256091Wrd2.LJIILJJIL = strLIZIZ;
                c256091Wrd2.LJIIL = false;
                c256091Wrd2.LJ();
                c256171Wrl.LIZ.LIZIZ.LJIILIIL.LIZIZ = c256171Wrl.LJFF;
                new C166631DjG(EnumC167311DkM.RENDER_ERROR, 1002, strLIZIZ, null, 24).LIZJ(0GNB.LIZIZ(c256171Wrl.LJI));
                c256171Wrl.LJFF.LIZJ(0GNB.LIZIZ(c256171Wrl.LJI));
                return;
            }
            MynaElement uiInfo = mynaTemplateProtocol4.getUiInfo();
            try {
                if (c256201Wro.LIZLLL || Intrinsics.LJI(c256201Wro.LJII, "GECKO") || Intrinsics.LJI(c256201Wro.LJII, "BUILTIN") || Intrinsics.LJI(c256201Wro.LJII, "MEMORY")) {
                    if (c255021Wpu != null) {
                        C256091Wrd c256091Wrd3 = c256171Wrl.LJFF;
                        c256091Wrd3.getClass();
                        c256091Wrd3.LJIIJ = Long.valueOf(System.currentTimeMillis());
                        C256081Wrc c256081Wrc = c256171Wrl.LIZ;
                        C256081Wrc c256081WrcLIZ = C255161Wq8.LIZ(c255021Wpu, mynaTemplateProtocol4, c166491Dj2, c256081Wrc.LIZLLL, c256081Wrc.LIZIZ.LIZJ);
                        c255161Wq8.LIZJ();
                        c256171Wrl.LIZ.LJIJI(c256081WrcLIZ.LIZIZ, c256081WrcLIZ.LIZJ);
                        c256171Wrl.LJI.LJIIZILJ(c255021Wpu, c256241Wrs, c166491Dj2);
                        C256091Wrd c256091Wrd4 = c256171Wrl.LJFF;
                        c256091Wrd4.getClass();
                        c256091Wrd4.LJIIJJI = Long.valueOf(System.currentTimeMillis());
                        c256241Wrs.LIZ = c256171Wrl.LJI;
                        c256171Wrl.LJFF.LJ();
                        C256121Wrg c256121Wrg2 = c256171Wrl.LIZ.LIZIZ.LJIILIIL;
                        C256091Wrd c256091Wrd5 = c256171Wrl.LJFF;
                        c256121Wrg2.LIZIZ = c256091Wrd5;
                        c256091Wrd5.LIZJ(0GNB.LIZIZ(c256171Wrl.LJI));
                        c256171Wrl.LIZ.LJ = 1Ehx.LLJJIJIIJIL;
                        if (interfaceC256211Wrp != null) {
                            interfaceC256211Wrp.LJFF(c256171Wrl.LJI, c256241Wrs, "sync_get_template");
                        }
                        c256171Wrl.LIZ.LJIJ();
                        c255161Wq8.LIZJ();
                        return;
                    }
                    return;
                }
                C256081Wrc c256081Wrc2 = c256171Wrl.LJI;
                C255031Wpv c255031Wpv2 = c256081Wrc2.LIZIZ;
                View view2 = c256081Wrc2.LIZJ;
                C254561WpA c254561WpA3 = view2 instanceof C254561WpA ? (C254561WpA) view2 : null;
                if (!Intrinsics.LJI(c166491Dj2, c255031Wpv2.LIZIZ)) {
                    c255031Wpv2.LIZIZ = c166491Dj2;
                }
                c255031Wpv2.LJJII(c256201Wro.LIZIZ);
                MynaTemplateProtocol mynaTemplateProtocol5 = c256201Wro.LIZIZ;
                IMynaRuntimeInfoCollector iMynaRuntimeInfoCollectorLJIL = c255031Wpv2.LJIL();
                if (iMynaRuntimeInfoCollectorLJIL != null) {
                    new AwS414S0200000_42_I1(mynaTemplateProtocol5, c255031Wpv2, 98);
                    iMynaRuntimeInfoCollectorLJIL.LIZ();
                }
                if (c254561WpA3 != null) {
                    C256091Wrd c256091Wrd6 = c256171Wrl.LJFF;
                    C256081Wrc c256081Wrc3 = c256171Wrl.LJI;
                    C256081Wrc c256081Wrc4 = c256171Wrl.LIZ;
                    0GNB.LIZJ(c255031Wpv2);
                    c256091Wrd6.getClass();
                    c256091Wrd6.LJIIJ = Long.valueOf(System.currentTimeMillis());
                    AbstractC254081WoO<?> abstractC254081WoOLIZLLL = c255031Wpv2.LIZLLL(uiInfo != null ? uiInfo.getType() : null, true, false);
                    c255031Wpv2.LJIIL = abstractC254081WoOLIZLLL;
                    c254561WpA3.setRootViewManager$myna_render_release(abstractC254081WoOLIZLLL);
                    abstractC254081WoOLIZLLL.LJJJLIIL(uiInfo);
                    c256081Wrc3.LJIIZILJ(c255021Wpu, c256241Wrs, c166491Dj2);
                    c256091Wrd6.LJIIJJI = Long.valueOf(System.currentTimeMillis());
                    c256241Wrs.LIZ = c256081Wrc2;
                    c256091Wrd6.LJ();
                    c255031Wpv2.LJIILIIL.LIZIZ = c256091Wrd6;
                    c256091Wrd6.LIZJ(0GNB.LIZIZ(c256081Wrc3));
                    c256081Wrc4.LJ = 1Ehx.LLJJIJIIJIL;
                    if (interfaceC256211Wrp != null) {
                        interfaceC256211Wrp.LJFF(c256081Wrc3, c256241Wrs, "async_get_template");
                    }
                    c256081Wrc4.LJIJ();
                    c255161Wq8.LIZJ();
                }
            } catch (Throwable th) {
                View view3 = c256171Wrl.LJI.LIZJ;
                if ((view3 instanceof C254561WpA) && (c254561WpA2 = (C254561WpA) view3) != null) {
                    c254561WpA2.LJI();
                }
                String str = "create container exception after get template: " + th.getMessage() + ", template name:" + c256171Wrl.LIZ.LIZIZ + ".getTemplateName()";
                if (interfaceC256211Wrp != null) {
                    interfaceC256211Wrp.LIZIZ(1000, str);
                }
                c256171Wrl.LIZ.LJ = 1Ehx.LLJJJ;
                C256091Wrd c256091Wrd7 = c256171Wrl.LJFF;
                c256091Wrd7.LJIILIIL = 1000;
                c256091Wrd7.LJIILJJIL = str;
                c256091Wrd7.LJIIL = false;
                c256091Wrd7.LJ();
                C256121Wrg c256121Wrg3 = c256171Wrl.LIZ.LIZIZ.LJIILIIL;
                C256091Wrd c256091Wrd8 = c256171Wrl.LJFF;
                c256121Wrg3.LIZIZ = c256091Wrd8;
                c256091Wrd8.LIZJ(0GNB.LIZIZ(c256171Wrl.LJI));
                new C166631DjG(EnumC167311DkM.RENDER_ERROR, 1000, str, null, 24).LIZJ(0GNB.LIZIZ(c256171Wrl.LJI));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
