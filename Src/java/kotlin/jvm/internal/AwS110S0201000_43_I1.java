package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.02zz;
import X.057e;
import X.05Mw;
import X.0u3H;
import X.0w1b;
import X.1CI2;
import X.1Huy;
import X.1IVS;
import X.C1XnM;
import X.C1XnN;
import X.C1XnO;
import X.C1Xo1;
import X.C1Xo6;
import X.C234391Xma;
import X.C234401Xmb;
import X.C234411Xmc;
import X.C234891Xny;
import X.C234901Xnz;
import X.C277821ZfF;
import X.C285851ZsC;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creation.config.DMImageAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMMediaAuthConfig;
import com.ss.android.ugc.aweme.creation.config.DMVideoAuthConfig;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatCircularIconAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatDetailHorizontalAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatDetailHorizontalNewAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatIconAssem;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDVideoUploader;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS110S0201000_43_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0201000_43_I1(int i, Exception exc, C234411Xmc c234411Xmc, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = exc;
        this.l1 = c234411Xmc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0201000_43_I1(int i, Exception exc, C1Xo1 c1Xo1, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = exc;
        this.l1 = c1Xo1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS110S0201000_43_I1(0w1b r3, 0w1b<?> r4, int i, ChatDetailHorizontalAssem chatDetailHorizontalAssem) {
        super(1);
        this.$t = chatDetailHorizontalAssem;
        this.l0 = r3;
        this.i2 = r4;
        this.l1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS110S0201000_43_I1(0w1b r3, 0w1b<?> r4, int i, ChatDetailHorizontalNewAssem chatDetailHorizontalNewAssem) {
        super(1);
        this.$t = chatDetailHorizontalNewAssem;
        this.l0 = r3;
        this.i2 = r4;
        this.l1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0201000_43_I1(C234391Xma c234391Xma, C1XnM c1XnM, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c234391Xma;
        this.l1 = c1XnM;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0201000_43_I1(C234891Xny c234891Xny, C1XnM c1XnM, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c234891Xny;
        this.l1 = c1XnM;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0201000_43_I1(C277821ZfF c277821ZfF, int i, 1CI2 r5, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c277821ZfF;
        this.i2 = i;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS110S0201000_43_I1(C285851ZsC c285851ZsC, Throwable th, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c285851ZsC;
        this.l1 = th;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        ((C285851ZsC) awS110S0201000_43_I1.l0).LIZJ.LIZLLL().LJFF(new 1Huy(((C285851ZsC) awS110S0201000_43_I1.l0).LIZJ.LJIIL, (Throwable) awS110S0201000_43_I1.l1, awS110S0201000_43_I1.i2, ""), (0u3H) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        05Mw r5 = (05Mw) obj;
        ((057e) r5).LL = 02zz.LIZ(ChatIconAssem.class);
        r5.LLJJL = new AwS533S0100000_43_I1((ChatDetailHorizontalAssem) awS110S0201000_43_I1.l1, 781);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("horizontal_action{action_type=");
        sbLIZ.append(((0w1b) awS110S0201000_43_I1.l0).LJ().getType());
        sbLIZ.append("}_");
        sbLIZ.append(awS110S0201000_43_I1.i2);
        ((057e) r5).LLJJIJI = 02y4.LIZIZ(sbLIZ);
        ((057e) r5).LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("detail_action", (0w1b) awS110S0201000_43_I1.l0), new Pair("enable_listener", ((ChatDetailHorizontalAssem) awS110S0201000_43_I1.l1).LLJJIJIL)});
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        05Mw r5 = (05Mw) obj;
        ((057e) r5).LL = 02zz.LIZ(ChatCircularIconAssem.class);
        r5.LLJJL = new AwS533S0100000_43_I1((ChatDetailHorizontalNewAssem) awS110S0201000_43_I1.l1, 782);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("horizontal_action{action_type=");
        sbLIZ.append(((0w1b) awS110S0201000_43_I1.l0).LJ().getType());
        sbLIZ.append("}_");
        sbLIZ.append(awS110S0201000_43_I1.i2);
        ((057e) r5).LLJJIJI = 02y4.LIZIZ(sbLIZ);
        ((057e) r5).LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("detail_action", (0w1b) awS110S0201000_43_I1.l0), new Pair("enable_listener", ((ChatDetailHorizontalNewAssem) awS110S0201000_43_I1.l1).LLJJIJIL)});
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        ((1IVS) obj).To(C1XnN.LIZ(awS110S0201000_43_I1.i2, "upload", MediaUploadPerformanceMonitor.LIZIZ(((C234411Xmc) awS110S0201000_43_I1.l1).LIZ), (Exception) awS110S0201000_43_I1.l0));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        ((1IVS) obj).To(C1XnN.LIZ(awS110S0201000_43_I1.i2, "upload", MediaUploadPerformanceMonitor.LIZIZ(((C1Xo1) awS110S0201000_43_I1.l1).LIZ), (Exception) awS110S0201000_43_I1.l0));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        DMImageAuthConfig imageUploadConfig = ((DMMediaAuthConfig) obj).getImageUploadConfig();
        if (imageUploadConfig != null) {
            BDImageXUploader bDImageXUploader = ((C234391Xma) awS110S0201000_43_I1.l0).LLJJIJIIJIL;
            if (bDImageXUploader != null) {
                bDImageXUploader.close();
            }
            C234391Xma c234391Xma = (C234391Xma) awS110S0201000_43_I1.l0;
            c234391Xma.LLJJJIL = imageUploadConfig;
            c234391Xma.LIZJ();
            C234391Xma c234391Xma2 = (C234391Xma) awS110S0201000_43_I1.l0;
            BDImageXUploader bDImageXUploader2 = c234391Xma2.LLJJIJIIJIL;
            if (bDImageXUploader2 != null) {
                bDImageXUploader2.setListener(new C234401Xmb(c234391Xma2));
            }
        } else {
            ((C234391Xma) awS110S0201000_43_I1.l0).LIZLLL(awS110S0201000_43_I1.i2, new C1XnO((C1XnM) awS110S0201000_43_I1.l1, null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        ((C234391Xma) awS110S0201000_43_I1.l0).LIZLLL(awS110S0201000_43_I1.i2, new C1XnO((C1XnM) awS110S0201000_43_I1.l1, (Throwable) obj));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        DMVideoAuthConfig videoUploadConfig = ((DMMediaAuthConfig) obj).getVideoUploadConfig();
        if (videoUploadConfig != null) {
            BDVideoUploader bDVideoUploader = ((C234891Xny) awS110S0201000_43_I1.l0).LLJJJ;
            if (bDVideoUploader == null) {
                bDVideoUploader = null;
            }
            bDVideoUploader.close();
            C234891Xny c234891Xny = (C234891Xny) awS110S0201000_43_I1.l0;
            c234891Xny.LLJJIJIL = videoUploadConfig;
            c234891Xny.LIZJ();
            C234891Xny c234891Xny2 = (C234891Xny) awS110S0201000_43_I1.l0;
            BDVideoUploader bDVideoUploader2 = c234891Xny2.LLJJJ;
            if (bDVideoUploader2 == null) {
                bDVideoUploader2 = null;
            }
            bDVideoUploader2.setListener(new C234901Xnz(c234891Xny2));
            C234891Xny c234891Xny3 = (C234891Xny) awS110S0201000_43_I1.l0;
            C1Xo1 c1Xo1 = (C1Xo1) c234891Xny3.LL;
            if (c1Xo1.LIZIZ) {
                BDVideoUploader bDVideoUploader3 = c234891Xny3.LLJJJ;
                if (bDVideoUploader3 == null) {
                    bDVideoUploader3 = null;
                }
                bDVideoUploader3.setPathName(c1Xo1.LIZJ);
            } else {
                c234891Xny3.LIZIZ();
            }
            BDVideoUploader bDVideoUploader4 = ((C234891Xny) awS110S0201000_43_I1.l0).LLJJJ;
            (bDVideoUploader4 != null ? bDVideoUploader4 : null).start();
        } else {
            C234891Xny c234891Xny4 = (C234891Xny) awS110S0201000_43_I1.l0;
            c234891Xny4.LIZLLL(awS110S0201000_43_I1.i2, new C1XnO((C1XnM) awS110S0201000_43_I1.l1, null));
            C1Xo6 c1Xo6 = ((C1Xo1) c234891Xny4.LL).LJFF;
            if (c1Xo6 != null) {
                c1Xo6.cancelUpload();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        C234891Xny c234891Xny = (C234891Xny) awS110S0201000_43_I1.l0;
        c234891Xny.LIZLLL(awS110S0201000_43_I1.i2, new C1XnO((C1XnM) awS110S0201000_43_I1.l1, (Throwable) obj));
        C1Xo6 c1Xo6 = ((C1Xo1) c234891Xny.LL).LJFF;
        if (c1Xo6 != null) {
            c1Xo6.cancelUpload();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS110S0201000_43_I1 awS110S0201000_43_I1, Object obj) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (obj != null) {
            final C277821ZfF c277821ZfF = (C277821ZfF) awS110S0201000_43_I1.l0;
            BPEAHandler bPEAHandler = c277821ZfF.LIZJ;
            final int i = awS110S0201000_43_I1.i2;
            final 1CI2 r4 = (1CI2) awS110S0201000_43_I1.l1;
            00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.1ZfT
                public final void LIZ() {
                    int i2 = i;
                    C277821ZfF c277821ZfF2 = c277821ZfF;
                    if (i2 == c277821ZfF2.LJJIIJZLJL && c277821ZfF2.LJJII) {
                        c277821ZfF2.LJJII = false;
                        c277821ZfF2.LIZJ.removeCallbacks(c277821ZfF2.LJJIJ);
                        1CI2.LIZ(r4, Boolean.FALSE, (Boolean) null, jCurrentTimeMillis, 2);
                        C277821ZfF.LJIIL("predecode", "finished", c277821ZfF.LJJI, "decode_failed", false);
                        c277821ZfF.LIZJ();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GoDealsTabRenderPreloader@d15e.predecodeTemplate$2$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GoDealsTabRenderPreloader@d15e.predecodeTemplate$2$1");
                    }
                    02xm.LIZIZ("GoDealsTabRenderPreloader@d15e.predecodeTemplate$2$1");
                }
            });
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            default:
                return null;
        }
    }
}
