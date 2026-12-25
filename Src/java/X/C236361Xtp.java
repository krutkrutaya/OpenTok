package X;

import bej.p;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.internal.MainActivityCallback;
import com.ss.android.ugc.aweme.publish.core.publisher.IPublishServiceFactory;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.experiment.PublishPatienceConfig;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Xtp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236361Xtp extends C1Xu2 {
    public final 0IpQ LIZJ;
    public final String LIZLLL;
    public final 19lw LJ;
    public final C1Xt3 LJFF;
    public volatile 06XC LJI;
    public final 02zH LJII;
    public 06WG LJIIIIZZ;
    public final C1XuR LJIIIZ;
    public final C1XuS LJIIJ;
    public volatile boolean LJIIJJI;
    public C235411Xpy LJIIL;
    public C305861diP LJIILIIL;
    public final PublishPatienceConfig LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;
    public Pair<Integer, C1Xu7> LJIJI;

    public C236361Xtp(0IpQ r7, String str, 19lw r9, C1Xt4 c1Xt4) {
        super(c1Xt4);
        this.LIZJ = r7;
        this.LIZLLL = str;
        this.LJ = r9;
        this.LJFF = c1Xt4;
        this.LJII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 995));
        this.LJIIIZ = new C1XuR((VideoPublishEditModel) r7.LIZ.editModel);
        this.LJIIJ = new C1XuS(r7.LIZ);
        this.LJIILJJIL = (PublishPatienceConfig) C1XuT.LIZIZ.getValue();
        this.LJIILL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 962));
        this.LJIILLIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(811));
        this.LJIIZILJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(812));
        this.LJIJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 985));
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            creativeToolsPluginService.LIZ();
        }
    }

    public static boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        if (19e0.LIZLLL()) {
            return true;
        }
        return 19e0.LIZ() && !19No.LJL(videoPublishEditModel);
    }

    public final 06XC LIZJ(0LNO[] r6, C1Xu6 c1Xu6) {
        C65620YLi c65620YLi;
        C1XuW c1XuW;
        0LNO[] r1 = (0LNO[]) Arrays.copyOf(r6, r6.length);
        0LNY r2 = new 0LNY("DefaultWavePublisher", (0LNO[]) Arrays.copyOf(r1, r1.length));
        r2.LIZIZ = this.LIZJ.LIZIZ;
        r2.LIZJ = true;
        ArrayList arrayList = (ArrayList) r2.LIZLLL;
        arrayList.add(this.LJIIJ);
        arrayList.add(this.LJIIIZ);
        arrayList.add(this.LJII.getValue());
        arrayList.add(new 0u3R(this.LIZJ.LIZIZ));
        if (!19No.LJL(this.LJIIIZ.LIZ)) {
            arrayList.add(new C236591Xum(1TYB.LIZ() ? this.LJIIIZ.LIZ.getOutputFile() : this.LJIIIZ.LIZ.getParallelUploadOutputFile(), this.LIZLLL));
        }
        arrayList.add(new C1XuP() { // from class: X.1Xtx
            @Override // X.C1XuP
            public final void LIZ() {
                C236361Xtp c236361Xtp = this.LIZ;
                C235411Xpy c235411Xpy = c236361Xtp.LJIIL;
                if (c235411Xpy != null) {
                    06WW.LJIJJ(c236361Xtp.LIZJ.LIZIZ, c235411Xpy);
                }
                C236361Xtp c236361Xtp2 = this.LIZ;
                C305861diP c305861diP = c236361Xtp2.LJIILIIL;
                if (c305861diP != null) {
                    c305861diP.LJI = false;
                }
                06XC r22 = c236361Xtp2.LJI;
                if (r22 == null) {
                    r22 = null;
                }
                19Yn r12 = new 19Yn();
                r12.LIZ = "cancel_by_hw_fallback";
                r22.LIZIZ(r12.LIZ());
            }

            @Override // X.C1XuP
            public final void LIZIZ(C1Xu6 c1Xu62) {
                C236361Xtp c236361Xtp = this.LIZ;
                if (c236361Xtp.LIZJ.LJI == null) {
                    return;
                }
                C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("restarting wave publisher, previous state: ");
                06XC r0 = c236361Xtp.LJI;
                if (r0 == null) {
                    r0 = null;
                }
                sbLIZ.append(r0.LIZJ());
                sbLIZ.append(", session info: ");
                sbLIZ.append(c1Xu62);
                c0og8LJJLI.LIZ("publish_flow_optimization", 02y4.LIZIZ(sbLIZ));
                c236361Xtp.LJ(c1Xu62);
                c236361Xtp.LJIIJ(0u4H.RETRY_BY_PUBLISHER);
            }
        });
        if (c1Xu6 == null || (c65620YLi = c1Xu6.LIZ) == null) {
            c65620YLi = new C65620YLi(0);
        }
        arrayList.add(c65620YLi);
        if (c1Xu6 == null || (c1XuW = c1Xu6.LIZIZ) == null) {
            c1XuW = new C1XuW(0);
        }
        arrayList.add(c1XuW);
        arrayList.add(1V0C.LIZ(this.LJIIIZ.LIZ));
        arrayList.add(this.LJ);
        arrayList.add(this.LJFF);
        arrayList.add(this.LJIJ.getValue());
        arrayList.add(this.LJIIZILJ.getValue());
        arrayList.add(this.LJIILLIIL.getValue());
        r2.LJFF = EnableParallelPublishSchedulerV2Exp.LIZ().enable;
        r2.LJ = C1XuD.LIZ();
        this.LJFF.LJIILL();
        r2.LJII = new C1XuO(C1Xt5.LIZLLL(this.LIZJ));
        this.LJFF.LJIILL();
        r2.LJIIIIZZ = new C1XuO(C1Xt5.LJ());
        this.LJFF.LJIILL();
        r2.LJIIIZ = new C1XuO(C1Xt5.LIZJ());
        return r2.LIZ();
    }

    public final void LIZLLL(int i, C1Xu7 c1Xu7) {
        if (((Boolean) 1TV7.LIZ.getValue()).booleanValue() && c1Xu7.LJ) {
            i = c1Xu7.LJFF;
        }
        Iterator it2 = ((1UYD) this.LJIILLIIL.getValue()).LIZ.iterator();
        while (it2.hasNext()) {
            ((1UYM) it2.next()).onProgressChanged(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0668  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0680  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x06e4  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x06fb  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0736  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x075d  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0777  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x07c5  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x07ec  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0808  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0819  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0832  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0853  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0866  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0877  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0880  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0883  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x08dc  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0972  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0975  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0978  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x09a6  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x09b0  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x09c7  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x09db  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x09de  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0a1d  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0a32  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0a41  */
    /* JADX WARN: Removed duplicated region for block: B:371:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0369 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x039a  */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r1v137 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C1Xu6 r30) {
        /*
            Method dump skipped, instructions count: 2655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C236361Xtp.LJ(X.1Xu6):void");
    }

    @Override // X.C1XqK
    public final void LJII(C1XqF c1XqF) {
        EnableParallelPublishSchedulerV2Exp.Config configLIZ = EnableParallelPublishSchedulerV2Exp.LIZ();
        if (configLIZ.enable && configLIZ.watermarkDetachEnable) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[DefaultWavePublisher] cancel watermark by publishId=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" cause=");
            sbLIZ.append(c1XqF.LIZ);
            05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
            C235431Xqa c235431Xqa = C235431Xqa.LIZ;
            String str = this.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("DefaultWavePublisher.cancel: ");
            sbLIZ2.append(c1XqF.LIZ);
            c235431Xqa.LIZ(str, 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LJI != null) {
            06XC r0 = this.LJI;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZIZ(c1XqF);
        }
    }

    @Override // X.C1XqK
    public final void LJIIIIZZ(06WG r2) {
        this.LJIIIIZZ = r2;
        LJ(null);
        LJIIJ(null);
    }

    @Override // X.C1XqK
    public final boolean LJIIIZ() {
        return this.LJIIJJI;
    }

    public final void LJIIJ(0u4H r8) {
        boolean zPush = MethodIDManager.push(72062);
        if (this.LIZJ.LIZ.publishType == 0) {
            this.LJIIIZ.LIZ = (VideoPublishEditModel) this.LIZJ.LIZ.editModel;
            this.LJIIJ.LIZ = this.LIZJ.LIZ;
            if (r8 != null) {
                this.LJIIJ.LIZ.retryType = r8;
            }
            ((C236451Xty) this.LJII.getValue()).LIZLLL(0u3x.DEFAULT);
            06EP r2 = p.LJIILJJIL;
            PublishModel publishModel = this.LJIIJ.LIZ;
            r2.getClass();
            06WW.LIZ(this.LIZJ.LIZIZ, new C235411Xpy(new MainActivityCallback(publishModel)));
            PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
            PublishProgressDialogAddHelper.LIZJ(this.LIZJ.LIZIZ);
            06XC r0 = this.LJI;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.LIZJ().LIZIZ) {
                06XC r4 = this.LJI;
                if (r4 == null) {
                    r4 = null;
                }
                PublishModel publishModel2 = this.LJIIJ.LIZ;
                C1XuH c1XuH = C1XuH.ALL;
                r4.getClass();
                r4.LJFF(new C1XuF(r4, publishModel2, c1XuH, new 0u3H(0)));
            }
            C235411Xpy c235411Xpy = new C235411Xpy(((IPublishServiceFactory) ServiceManager.get().getService(IPublishServiceFactory.class)).LIZ(this.LIZJ.LIZ.videoType, this.LIZJ.LIZ.editModel));
            06WW r02 = 06WW.LIZ;
            06WW.LIZIZ(this.LIZJ.LIZIZ, c235411Xpy);
            this.LJIIL = c235411Xpy;
            04Lo.LIZ().getPublishService().LJIIJJI();
            0Eix.LJIL(this.LIZJ.LIZ);
        }
        06XC r03 = this.LJI;
        (r03 != null ? r03 : null).LJII();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C1XqK
    public final void reStart() {
        06XC r0 = this.LJI;
        if (r0 == null) {
            r0 = null;
        }
        if (r0.LIZJ() instanceof 0OUK) {
            LJ(null);
        }
        LJIIJ(null);
    }
}
