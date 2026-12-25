package X;

import Y.ARunnableS48S0300000_43_I1;
import Y.ARunnableS72S0200000_43_I1;
import android.app.Application;
import bej.p;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.port.internal.MainActivityCallback;
import com.ss.android.ugc.aweme.publish.core.publisher.IPublishServiceFactory;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS280S0300000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Xto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236351Xto extends C1Xu2 {
    public final 0IpQ LIZJ;
    public final String LIZLLL;
    public final 19lw LJ;
    public final C1Xt3 LJFF;
    public final C1XuS LJI;
    public final C1XuR LJII;
    public final C236451Xty LJIIIIZZ;
    public final C1XuL LJIIIZ;
    public volatile 06XC LJIIJ;
    public volatile boolean LJIIJJI;
    public 06WG LJIIL;
    public C305861diP LJIILIIL;
    public final List<C235411Xpy> LJIILJJIL;
    public volatile 06XC LJIILL;

    public C236351Xto(0IpQ r3, String str, 19lw r5, C1Xt4 c1Xt4) {
        super(c1Xt4);
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = r5;
        this.LJFF = c1Xt4;
        this.LJI = new C1XuS(r3.LIZ);
        this.LJII = new C1XuR((VideoPublishEditModel) r3.LIZ.editModel);
        this.LJIIIIZZ = new C236451Xty(c1Xt4);
        this.LJIIIZ = new C1XuL(0);
        this.LJIILJJIL = new ArrayList();
    }

    public final 06XC LIZJ(0LNO[] r6, C1Xu6 c1Xu6) {
        C65620YLi c65620YLi;
        C1XuW c1XuW;
        0LNO[] r1 = (0LNO[]) Arrays.copyOf(r6, r6.length);
        0LNY r2 = new 0LNY("TangramPublisher", (0LNO[]) Arrays.copyOf(r1, r1.length));
        r2.LIZIZ = this.LIZJ.LIZIZ;
        r2.LIZJ = true;
        ArrayList arrayList = (ArrayList) r2.LIZLLL;
        arrayList.add(this.LJI);
        arrayList.add(this.LJII);
        arrayList.add(new 0u3R(this.LIZJ.LIZIZ));
        arrayList.add(this.LJIIIIZZ);
        arrayList.add(this.LJ);
        arrayList.add(this.LJFF);
        arrayList.add(this.LJIIIZ);
        arrayList.add(1V0C.LIZ(this.LJII.LIZ));
        if (!19No.LJL(this.LJII.LIZ)) {
            arrayList.add(new C236591Xum(this.LJII.LIZ.getOutputFile(), this.LIZLLL));
        }
        arrayList.add(new C1XuP() { // from class: X.1Xtz
            @Override // X.C1XuP
            public final void LIZ() {
                06XC r4 = this.LIZ.LJIIJ;
                if (r4 == null) {
                    return;
                }
                this.LIZ.LJIILL = r4;
                C236351Xto c236351Xto = this.LIZ;
                C305861diP c305861diP = c236351Xto.LJIILIIL;
                if (c305861diP != null) {
                    c305861diP.LJI = false;
                }
                Iterator it2 = ((ArrayList) c236351Xto.LJIILJJIL).iterator();
                while (it2.hasNext()) {
                    06WW.LJIJJ(c236351Xto.LIZJ.LIZIZ, (06WG) it2.next());
                }
                ((ArrayList) this.LIZ.LJIILJJIL).clear();
                19Yn r12 = new 19Yn();
                r12.LIZ = "tangram_internal_restart";
                r4.LIZIZ(r12.LIZ());
            }

            @Override // X.C1XuP
            public final void LIZIZ(C1Xu6 c1Xu62) {
                this.LIZ.LJFF.LJIILL();
                C1Xt5.LIZIZ().execute(new ARunnableS72S0200000_43_I1(c1Xu62, this.LIZ, 27));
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
        r2.LJ = C1XuD.LIZ();
        this.LJFF.LJIILL();
        r2.LJII = new C1XuO(C1Xt5.LIZLLL(this.LIZJ));
        this.LJFF.LJIILL();
        r2.LJIIIIZZ = new C1XuO(C1Xt5.LJ());
        this.LJFF.LJIILL();
        r2.LJIIIZ = new C1XuO(C1Xt5.LIZJ());
        return r2.LIZ();
    }

    public final void LIZLLL(Throwable th) {
        String errorMsg;
        VideoPublishEditModel videoPublishEditModel = this.LJII.LIZ;
        if (19UC.LIZJ(videoPublishEditModel)) {
            19VA.LIZJ(videoPublishEditModel);
            return;
        }
        BPEAHandler bPEAHandler = 19Wm.LIZ;
        if (19UC.LIZJ(videoPublishEditModel)) {
            return;
        }
        19Wm.LIZ(videoPublishEditModel);
        0Chs r2 = (0Chs) 03dE.LJIILJJIL(03dE.LJIIJJI(03d4.LJFF(AFwS237S0000000_43_I1.get$arr$(164), th), new Function1<Object, Boolean>() { // from class: X.1XVX
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof 0Chs);
            }
        }));
        if (r2 == null || !19Wm.LIZLLL.contains(Integer.valueOf(r2.getErrorCode())) || (errorMsg = r2.getErrorMsg()) == null || !(!c0.LJJJJJ(errorMsg))) {
            errorMsg = null;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 19Wp(videoPublishEditModel, errorMsg, (03z4) null), 3);
    }

    public final void LJ(06WG r25, C1Xu6 c1Xu6) {
        int iLJFF;
        String capabilityTraceId;
        String bizType;
        C1Xq0 c1Xq0LIZ;
        TrackModel trackModel;
        Integer capabilityTraceLevel;
        this.LJI.LIZ = this.LIZJ.LIZ;
        this.LJII.LIZ = (VideoPublishEditModel) this.LIZJ.LIZ.editModel;
        try {
            19gZ r11 = 19gY.LIZ(new AwS533S0100000_43_I1(this, 833), this.LJII.LIZ);
            this.LJIIJJI = false;
            Application application = p.LIZ;
            1Hft r8 = 1Hfr.LIZ(new 1Hfw(this.LIZJ.LIZ), r11);
            06XC r1 = LIZJ(r8.LIZ, c1Xu6);
            String str = this.LIZJ.LIZ.creationId;
            if (str == null) {
                str = "";
            }
            1HfY r3 = new 1HfY(str, this.LIZLLL, r8.LIZIZ);
            TangramPersistenceModel tangramPersistenceModel = this.LJII.LIZ.creativeModel.tangramPersistenceModel;
            if (tangramPersistenceModel == null || (capabilityTraceLevel = tangramPersistenceModel.getCapabilityTraceLevel()) == null) {
                0cHs r2 = 0cHs.LIZ;
                iLJFF = 0cHs.LJFF((Integer) null);
                if (tangramPersistenceModel != null) {
                    tangramPersistenceModel.setCapabilityTraceLevel(Integer.valueOf(iLJFF));
                }
            } else {
                iLJFF = capabilityTraceLevel.intValue();
            }
            if (tangramPersistenceModel == null || (capabilityTraceId = tangramPersistenceModel.getCapabilityTraceId()) == null) {
                capabilityTraceId = "";
            }
            String str2 = this.LIZJ.LIZ.creationId;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = ((BaseShortVideoContext) this.LJII.LIZ).mShootWay;
            if (str3 == null) {
                str3 = "";
            }
            if ((tangramPersistenceModel == null || (trackModel = tangramPersistenceModel.getTrackModel()) == null || (bizType = trackModel.getBizType()) == null || !(!c0.LJJJJJ(bizType))) && (bizType = ((BaseShortVideoContext) this.LJII.LIZ).mShootWay) == null) {
                bizType = "";
            }
            1HfF r13 = new 1HfF(capabilityTraceId, iLJFF, str2, str3, bizType);
            0cPT r82 = 0cPT.LIZIZ;
            05xg.LJIILL(r82, "TangramPublish", "publisher start creationId=" + this.LIZJ.LIZ.creationId + " publishId=" + this.LIZLLL + " saveDraft=" + r11.LIZ + " supportFailureDraftRecover=" + 19UC.LIZJ(this.LJII.LIZ));
            StringBuilder sb = new StringBuilder();
            sb.append("[GRAPH]\n");
            List list = 1HfY.LJIIJ;
            List list2 = 1HfY.LJIIJJI;
            1HfY.LJI(sb, list2);
            1HfY.LJII(sb, list, list2);
            1HfY.LJI(sb, list2);
            1HfY.LJII(sb, 0304.LJIIJJI(new String[]{"creation_id", 1HfZ.LIZ(r3.LJ)}), list2);
            1HfY.LJII(sb, 0304.LJIIJJI(new String[]{"publish_id", 1HfZ.LIZ(r3.LJFF)}), list2);
            1HfY.LJII(sb, 0304.LJIIJJI(new String[]{"node_count", String.valueOf(r3.LJII.LIZ.size())}), list2);
            1HfY.LJII(sb, 0304.LJIIJJI(new String[]{"core_nodes", String.valueOf(r3.LJII.LIZ())}), list2);
            1Hfb r9 = r3.LJII;
            1HfY.LJII(sb, 0304.LJIIJJI(new String[]{"extension_nodes", String.valueOf(r9.LIZ.size() - r9.LIZ())}), list2);
            String[] strArr = new String[2];
            strArr[0] = "start_nodes";
            List list3 = r3.LJII.LIZIZ;
            strArr[1] = list3.isEmpty() ? "-" : 03SI.LJJLIIIJLJLI(list3, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            1HfY.LJII(sb, 0304.LJIIJJI(strArr), list2);
            1HfY.LJI(sb, list2);
            sb.append('\n');
            List list4 = 1HfY.LJIIL;
            List list5 = 1HfY.LJIILIIL;
            1HfY.LJI(sb, list5);
            1HfY.LJII(sb, list4, list5);
            1HfY.LJI(sb, list5);
            if (r3.LJII.LIZ.isEmpty()) {
                1HfY.LJII(sb, 0304.LJIIJJI(new String[]{"-", "-"}), list5);
            } else {
                for (1Hfc r14 : r3.LJII.LIZ) {
                    String[] strArr2 = new String[2];
                    strArr2[0] = 1HfZ.LIZ(r14.LIZ);
                    List list6 = r14.LIZJ;
                    strArr2[1] = list6.isEmpty() ? "-" : 03SI.LJJLIIIJLJLI(list6, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    1HfY.LJII(sb, 0304.LJIIJJI(strArr2), 1HfY.LJIILIIL);
                }
            }
            1HfY.LJI(sb, 1HfY.LJIILIIL);
            05xg.LJIILL(r82, "TangramPublish", sb.toString());
            this.LJIIJ = r1;
            this.LJIILL = null;
            C1XuB.LIZ(r1, new AwS384S0200000_43_I1(this, r1, 49));
            r1.LIZ(r3);
            r1.LIZ(r13);
            r1.LIZ(new 0u2x("TangramPublisher"));
            String str4 = r1.LJIIJ;
            0IpQ r4 = this.LIZJ;
            C235341Xpr c235341Xpr = new C235341Xpr(str4, new C235301Xpn(r4, r25), r4);
            this.LJFF.LJIILL();
            C305861diP c305861diP = new C305861diP(str4, c235341Xpr, C1Xt5.LIZIZ());
            this.LJIILIIL = c305861diP;
            r1.LIZ(c305861diP);
            r1.LIZ(new C236551Xui(0304.LJ(new C236851XvM[]{new C236851XvM(1, EnumC236411Xtu.AUTH_KEY), new C236851XvM(59, EnumC236411Xtu.COMPILE), new C236851XvM(39, EnumC236411Xtu.UPLOAD), new C236851XvM(1, EnumC236411Xtu.CREATE_AWEME)}), this.LJFF, "TangramPublisher", new AwS280S0300000_43_I1(this, r1, r25, 0)));
            r1.LIZ(new C1Xu0());
            r1.LIZ(new 0u3i("TangramPublisher"));
            r1.LIZ(new C1XsZ());
            r1.LIZ(new 0u3n());
            r1.LIZ(new 0u3a());
            r1.LIZ(new 0u3T(AFwS177S0000000_43_I1.get$arr$(372)));
            r1.LIZ(new 1UYN());
            r1.LIZ(new C1Xv8());
            r1.LIZ(new C1Xv9());
            r1.LIZ(new C236761XvD());
            r1.LIZ(new C236731XvA());
            r1.LIZ(new C236771XvE());
            r1.LIZ(new C235321Xpp("TangramPublisher"));
            r1.LIZ(new 0u3h());
            this.LJIIIIZZ.LIZLLL(0u3x.DEFAULT);
            06EP r42 = p.LJIILJJIL;
            PublishModel publishModel = this.LJI.LIZ;
            r42.getClass();
            C235411Xpy c235411Xpy = new C235411Xpy(new MainActivityCallback(publishModel));
            ((ArrayList) this.LJIILJJIL).add(c235411Xpy);
            06WW.LIZ(this.LIZJ.LIZIZ, c235411Xpy);
            IPublishServiceFactory iPublishServiceFactory = (IPublishServiceFactory) PluggableExtentionKt.pluggableSpi$default(IPublishServiceFactory.class, false, false, false, 14, (Object) null);
            if (iPublishServiceFactory != null && (c1Xq0LIZ = iPublishServiceFactory.LIZ(this.LIZJ.LIZ.videoType, this.LIZJ.LIZ.editModel)) != null) {
                C235411Xpy c235411Xpy2 = new C235411Xpy(c1Xq0LIZ);
                ((ArrayList) this.LJIILJJIL).add(c235411Xpy2);
                06WW r22 = 06WW.LIZ;
                06WW.LIZIZ(this.LIZJ.LIZIZ, c235411Xpy2);
            }
            if (19UC.LIZJ(this.LJII.LIZ)) {
                04Lo.LIZ().getPublishService().LJIIJJI();
                0Eix.LJIL(this.LIZJ.LIZ);
            }
            PublishProgressDialogAddHelper publishProgressDialogAddHelper = PublishProgressDialogAddHelper.LIZ;
            PublishProgressDialogAddHelper.LIZJ(this.LIZJ.LIZIZ);
            r1.LJII();
            if (r11.LIZ) {
                return;
            }
            this.LIZJ.LIZ.LIZ((Throwable) null);
        } catch (Exception e) {
            LIZLLL(e);
            05xg.LJIIIZ(0cPT.LIZIZ, "TangramPublish", "build publish graph failed", e);
            List list7 = 1HfY.LJIIJ;
            String str5 = this.LIZJ.LIZ.creationId;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = this.LIZLLL;
            03FD r12 = 03FD.INSTANCE;
            1HfY r132 = new 1HfY(str5, str6, new 1Hfb(r12, r12));
            String simpleName = e.getClass().getSimpleName();
            String message = e.getMessage();
            r132.LJIIIIZZ(0, 0L, "FAILURE", simpleName, message != null ? message : "", e);
            this.LIZJ.LIZ.LIZ(e);
            this.LIZJ.LJII = 777004;
            this.LJFF.LJIILL();
            C1Xt5.LIZIZ().execute(new ARunnableS48S0300000_43_I1(e, this, r25, 10));
        }
    }

    public final 06WG LJFF(final 06WG r2) {
        return 19UC.LIZJ(this.LJII.LIZ) ? r2 : new 06WG() { // from class: X.1Xpw
            public final void onCancel(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
                r2.onCancel(c1Xq1, obj, publishModel);
            }

            public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
                06WG r22 = r2;
                BPEAHandler bPEAHandler = 19Wm.LIZ;
                if (c1Xq1 instanceof C234921Xob) {
                    C235401Xpx c235401Xpx = ((C234921Xob) c1Xq1).LIZ;
                    Object obj2 = c235401Xpx.LJ;
                    Boolean bool = Boolean.FALSE;
                    if (!Intrinsics.LJI(obj2, bool)) {
                        c1Xq1 = new C234921Xob(new C235401Xpx(c235401Xpx.LIZ, c235401Xpx.LIZIZ, c235401Xpx.LIZJ, c235401Xpx.LIZLLL, bool, c235401Xpx.LJFF));
                    }
                }
                r22.onFinish(c1Xq1, obj, publishModel);
            }

            public final void onProgress(int i, Object obj) {
                r2.onProgress(i, obj);
            }

            public final void onStageUpdate(String str, 0PAy r3, Object obj) {
                r2.onStageUpdate(str, r3, obj);
            }
        };
    }

    @Override // X.C1Xu2, X.C1XqK
    public final void LJI() {
    }

    @Override // X.C1XqK
    public final void LJII(C1XqF c1XqF) {
        0cPT r2 = 0cPT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel requested creationId=");
        sbLIZ.append(this.LIZJ.LIZ.creationId);
        sbLIZ.append(" publishId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" cause=");
        sbLIZ.append(c1XqF.LIZ);
        05xg.LJIJJ(r2, "TangramPublish", 02y4.LIZIZ(sbLIZ));
        06XC r0 = this.LJIIJ;
        if (r0 != null) {
            r0.LIZIZ(c1XqF);
        }
    }

    @Override // X.C1XqK
    public final void LJIIIIZZ(06WG r3) {
        this.LJIIL = r3;
        LJ(LJFF(r3), null);
    }

    @Override // X.C1XqK
    public final boolean LJIIIZ() {
        return this.LJIIJJI;
    }

    @Override // X.C1XqK
    public final void reStart() {
        06WG r2 = this.LJIIL;
        if (r2 == null) {
            0cPT r22 = 0cPT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restart failed creationId=");
            sbLIZ.append(this.LIZJ.LIZ.creationId);
            sbLIZ.append(" publishId=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" reason=no_callback");
            05xg.LJIIIIZZ(r22, "TangramPublish", 02y4.LIZIZ(sbLIZ));
            return;
        }
        06XC r0 = this.LJIIJ;
        if ((r0 != null ? r0.LIZJ() : null) instanceof 0OUK) {
            LJ(LJFF(r2), null);
            return;
        }
        06XC r02 = this.LJIIJ;
        if (r02 != null) {
            r02.LJII();
        }
    }
}
