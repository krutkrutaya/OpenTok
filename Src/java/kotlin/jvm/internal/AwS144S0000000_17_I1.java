package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.14yM;
import X.AbstractC193790cQh;
import X.C037104Lo;
import X.C153630b2p;
import X.C194960cUu;
import X.C1UIK;
import X.C1UTK;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateMusicService;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.service.ITemplateDebugService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS144S0000000_17_I1 extends 02zD implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0000000_17_I1(C153630b2p c153630b2p, int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0000000_17_I1(C194960cUu c194960cUu, int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0000000_17_I1(14yM r3, int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0000000_17_I1(C1UIK c1uik, int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0000000_17_I1(C1UTK c1utk, int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS144S0000000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS144S0000000_17_I1 r5) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.services.quickcreate.IQuickCreatePickAuthorizationStatusProvider> r0 = com.ss.android.ugc.aweme.services.quickcreate.IQuickCreatePickAuthorizationStatusProvider.class
            r1 = 0
            r4 = 10
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L21
            com.ss.android.ugc.aweme.services.quickcreate.IQuickCreatePickAuthorizationStatusProvider r0 = (com.ss.android.ugc.aweme.services.quickcreate.IQuickCreatePickAuthorizationStatusProvider) r0     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L1f
            boolean r1 = r0.isPickAuthorized()     // Catch: java.lang.Throwable -> L21
            r0 = 1
            if (r1 != r0) goto L1f
        L17:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L21
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L21
            goto L2a
        L1f:
            r0 = 0
            goto L17
        L21:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L2a:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L33
            return r1
        L33:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS144S0000000_17_I1.invoke$0(kotlin.jvm.internal.AwS144S0000000_17_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS144S0000000_17_I1 awS144S0000000_17_I1) {
        ITemplateDebugService iTemplateDebugService = (ITemplateDebugService) PluggableExtentionKt.pluggableSpi$default(ITemplateDebugService.class, false, false, false, 14, (Object) null);
        if (iTemplateDebugService != null) {
            iTemplateDebugService.LIZLLL();
        }
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS144S0000000_17_I1 awS144S0000000_17_I1) {
        Unit unit;
        try {
            C037104Lo.LIZ().LJJJJJ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS144S0000000_17_I1 awS144S0000000_17_I1) {
        return new AbstractC193790cQh() { // from class: X.0cQq
            public final String LIZJ = "WuZhuiDownloader MusicHandler";
            public final 03SV LIZLLL;

            {
                03Ld r1 = 03LV.LIZ();
                03MN r0 = 03M1.LIZ;
                this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
            }

            @Override // X.AbstractC193790cQh
            public final String LIZJ() {
                return this.LIZJ;
            }

            @Override // X.AbstractC193790cQh, X.InterfaceC194300cSg
            public final String LIZLLL(String str) {
                ITemplateMusicService iTemplateMusicServiceLIZIZ;
                String strLJIILJJIL;
                if (!C194100cRm.LIZ()) {
                    return super.LIZLLL(str);
                }
                C193870cQp c193870cQp = new C193870cQp(str);
                if (!Intrinsics.LJI(c193870cQp.LIZ, "music_resource")) {
                    return "";
                }
                String str2 = this.LIZ.get(str);
                if (str2 != null && new 02xh(str2).exists()) {
                    return str2;
                }
                String str3 = (String) ((LinkedHashMap) c193870cQp.LIZIZ).get("clip_id");
                if (str3 == null) {
                    str3 = "";
                }
                return (str3.length() <= 0 || (iTemplateMusicServiceLIZIZ = C193930cQv.LIZIZ()) == null || (strLJIILJJIL = iTemplateMusicServiceLIZIZ.LJIILJJIL(str3)) == null || !new 02xh(strLJIILJJIL).exists()) ? "" : strLJIILJJIL;
            }

            @Override // X.AbstractC193790cQh, X.InterfaceC194300cSg
            public final void LJFF(String str, C0cQV c0cQV, C193800cQi c193800cQi) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("downloadResource: ");
                sbLIZ.append(str);
                LJI(02y4.LIZIZ(sbLIZ));
                C193870cQp c193870cQp = new C193870cQp(str);
                if (LJIIIZ(c193870cQp, "music_resource", c0cQV, str, -10002)) {
                    String str2 = (String) ((LinkedHashMap) c193870cQp.LIZIZ).get("clip_id");
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (LJIIJ(str2, "clip_id", c0cQV, str, -10003)) {
                        if (C194100cRm.LIZ()) {
                            String strLIZLLL = LIZLLL(str);
                            if (strLIZLLL.length() > 0) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("cache hit: ");
                                sbLIZ2.append(str);
                                sbLIZ2.append(" -> ");
                                sbLIZ2.append(strLIZLLL);
                                LJI(02y4.LIZIZ(sbLIZ2));
                                c0cQV.LJJIIZ(str, strLIZLLL);
                                return;
                            }
                        }
                        ITemplateMusicService iTemplateMusicServiceLIZIZ = C193930cQv.LIZIZ();
                        if (iTemplateMusicServiceLIZIZ == null) {
                            c0cQV.onError(str, -1005, "templateMusicService unavailable");
                        } else {
                            040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C193900cQs(iTemplateMusicServiceLIZIZ, str2, c193800cQi, this, str, c0cQV, null), 3);
                        }
                    }
                }
            }
        };
    }

    public static final Object invoke$4(AwS144S0000000_17_I1 awS144S0000000_17_I1) {
        BPEAHandler bPEAHandler;
        try {
            Looper mainLooper = Looper.getMainLooper();
            bPEAHandler = mainLooper != null ? new BPEAHandler(mainLooper) : null;
            030D.constructor-impl(bPEAHandler);
        } catch (Throwable th) {
            bPEAHandler = new 030F(th);
            030D.constructor-impl(bPEAHandler);
        }
        if (030D.isFailure-impl(bPEAHandler)) {
            return null;
        }
        return bPEAHandler;
    }

    public static final Object invoke$5(AwS144S0000000_17_I1 awS144S0000000_17_I1) {
        BPEAHandler bPEAHandler;
        try {
            Looper mainLooper = Looper.getMainLooper();
            bPEAHandler = mainLooper != null ? new BPEAHandler(mainLooper) : null;
            030D.constructor-impl(bPEAHandler);
        } catch (Throwable th) {
            bPEAHandler = new 030F(th);
            030D.constructor-impl(bPEAHandler);
        }
        if (030D.isFailure-impl(bPEAHandler)) {
            return null;
        }
        return bPEAHandler;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
