package X;

import com.bytedance.ies.nle.editor_jni.NLECompileLevel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitCreationService;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageLivePhotoModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Xpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235171Xpa extends AbstractC235191Xpc {
    public final Function0<Unit> LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final Object LLJJL;
    public C1XpY LLJJLIIIJLLLLLLLZ;
    public VideoPublishEditModel LLJL;
    public C1Xp1 LLJLIL;
    public PublishModel LLJLILLLLZIIL;
    public C1XuP LLJLL;
    public volatile boolean LLJLLIL;
    public volatile boolean LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public 1UYX LLL;
    public final C1XpZ LLLF;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1XpZ] */
    public C235171Xpa(Function0<Unit> function0) {
        super(null);
        this.LLJJJJ = function0;
        this.LLJJL = new Object();
        this.LLJZIJLIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(512));
        this.LLLF = new 1UYY() { // from class: X.1XpZ
            public final EnumC236411Xtu LIZ() {
                return EnumC236411Xtu.COMPILE;
            }

            public final String LIZIZ() {
                String compileStuckResult;
                C1XpY c1XpY = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (c1XpY == null) {
                    return "";
                }
                try {
                    compileStuckResult = c1XpY.getCompileStuckResult();
                    030D.constructor-impl(compileStuckResult);
                } catch (Throwable th) {
                    compileStuckResult = new 030F(th);
                    030D.constructor-impl(compileStuckResult);
                }
                return 030D.isFailure-impl(compileStuckResult) ? "" : compileStuckResult;
            }
        };
    }

    public static String LJIILLIIL(SingleImageData singleImageData) {
        ImageSynthesisResult synthesisData = singleImageData.getSynthesisData();
        if (synthesisData == null) {
            return null;
        }
        Integer compileLevel = synthesisData.getCompileLevel();
        int iSwigValue = NLECompileLevel.NLECompileLevelPicUploadDirectly.swigValue();
        if (compileLevel == null || compileLevel.intValue() != iSwigValue) {
            return null;
        }
        return singleImageData.getSrcImageInfo().getRemoteUri();
    }

    public static void LJJ(PublishImageModel publishImageModel, List list) {
        String str;
        String str2;
        PublishImageLivePhotoModel publishImageLivePhotoModel = publishImageModel.publishImageLivePhotoModel;
        if (publishImageLivePhotoModel == null || (str = publishImageLivePhotoModel.waterMarkPath) == null || !0zXE.LIZ(str)) {
            return;
        }
        PublishImageLivePhotoModel publishImageLivePhotoModel2 = publishImageModel.publishImageLivePhotoModel;
        if (publishImageLivePhotoModel2 == null || (str2 = publishImageLivePhotoModel2.waterMarkPath) == null) {
            str2 = "";
        }
        ((ArrayList) list).add(str2);
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZIZ(0u3N r6, 1FVI r7) {
        super.LIZIZ(r6, r7);
        LJJI();
        C1XpY c1XpY = this.LLJJLIIIJLLLLLLLZ;
        if (c1XpY == null) {
            c1XpY = null;
        }
        c1XpY.cancel();
        this.LLJLLIL = true;
        SynthetiseResult synthetiseResultM1466clone = LJIIZILJ().m1466clone();
        synthetiseResultM1466clone.ret = -66666;
        C1XqO c1XqO = new C1XqO();
        c1XqO.LIZ = synthetiseResultM1466clone;
        c1XqO.LIZJ = "Compiler canceled";
        0K7j.LJII().getClass();
        LJIJJ(c1XqO.LIZ(), false, null);
        ((C285871ZsE) r7).LIZ(null);
        return true;
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZLLL(Object obj) {
        super.LIZLLL(obj);
        if (this.LLJJJJJIL || this.LLJJJJLIIL) {
            return false;
        }
        C1Xp1 c1Xp1 = this.LLJLIL;
        if (c1Xp1 == null) {
            c1Xp1 = null;
        }
        c1Xp1.LIZ(new 0u4N("ImageGroupWaveCompileTask", "CompileTask pause"), C1XuH.OUTER);
        C1XpY c1XpY = this.LLJJLIIIJLLLLLLLZ;
        if (c1XpY == null) {
            c1XpY = null;
        }
        c1XpY.pause();
        synchronized (this.LLJJL) {
            this.LLJJJJJIL = true;
        }
        C1Xp1 c1Xp12 = this.LLJLIL;
        (c1Xp12 != null ? c1Xp12 : null).LIZ(C235201Xpd.LIZ, C1XuH.OUTER);
        return true;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJ(Object obj) {
        super.LJ(obj);
        if (this.LLJJJJJIL) {
            C1Xp1 c1Xp1 = this.LLJLIL;
            if (c1Xp1 == null) {
                c1Xp1 = null;
            }
            c1Xp1.LIZ(new 0u4N("ImageGroupWaveCompileTask", "CompileTask resume"), C1XuH.OUTER);
            C1XpY c1XpY = this.LLJJLIIIJLLLLLLLZ;
            if (c1XpY == null) {
                c1XpY = null;
            }
            c1XpY.resume();
            synchronized (this.LLJJL) {
                this.LLJJL.notifyAll();
            }
            C1Xp1 c1Xp12 = this.LLJLIL;
            (c1Xp12 != null ? c1Xp12 : null).LIZ(C235211Xpe.LIZ, C1XuH.OUTER);
            this.LLJJJJJIL = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:203:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e0  */
    @Override // X.AbstractC235971Xsc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0tix r30, X.C285851ZsC r31) {
        /*
            Method dump skipped, instructions count: 1593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235171Xpa.LJFF(X.0tix, X.1ZsC):void");
    }

    public final void LJIILJJIL() {
        List imageList;
        VideoPublishEditModel videoPublishEditModel = this.LLJL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return;
        }
        try {
            19Uj.LIZIZ(imageList);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x0241 A[PHI: r2
  0x0241: PHI (r2v55 int) = (r2v30 int), (r2v29 int) binds: [B:93:0x01ab, B:91:0x01a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(java.lang.String r32, java.util.List<com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel> r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235171Xpa.LJIILL(java.lang.String, java.util.List, boolean):void");
    }

    public final SynthetiseResult LJIIZILJ() {
        return (SynthetiseResult) this.LLJZIJLIL.getValue();
    }

    public final void LJIJ(List<PublishImageModel> list, boolean z) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C235141Xox(this, list, z, null), 3);
    }

    public final boolean LJIJI() {
        IAIPortraitCreationService iAIPortraitCreationServiceLJI;
        IAIPortraitFeatureService iAIPortraitFeatureService = (IAIPortraitFeatureService) PluggableExtentionKt.pluggableSpi$default(IAIPortraitFeatureService.class, false, false, false, 14, (Object) null);
        if (iAIPortraitFeatureService == null || (iAIPortraitCreationServiceLJI = iAIPortraitFeatureService.LJI()) == null) {
            return false;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLJL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        return iAIPortraitCreationServiceLJI.LIZLLL(videoPublishEditModel.creativeModel);
    }

    public final void LJIJJ(C1XqQ c1XqQ, boolean z, Function0<Unit> function0) {
        if (this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        if (function0 != null) {
            function0.invoke();
        }
        Integer numValueOf = Integer.valueOf(c1XqQ.getCode());
        C1Xp1 c1Xp1 = this.LLJLIL;
        if (!(c1Xp1 != null && !this.LLJZ && c1Xp1.LIZLLL() < C235181Xpb.LIZ() && 19lp.LIZ(numValueOf)) || !z) {
            C1Xp1 c1Xp12 = this.LLJLIL;
            (c1Xp12 != null ? c1Xp12 : null).LJ(c1XqQ.getCode(), c1XqQ);
            return;
        }
        this.LLJZ = true;
        C1Xp1 c1Xp13 = this.LLJLIL;
        if (c1Xp13 == null) {
            c1Xp13 = null;
        }
        c1Xp13.LIZIZ(null);
    }

    public final void LJIL(final SynthetiseResult synthetiseResult, final boolean z) {
        C1Xp1 c1Xp1 = this.LLJLIL;
        if (c1Xp1 != null && c1Xp1.LIZLLL() != C235181Xpb.LIZ()) {
            C235221Xpf.LIZ();
            Integer num = Integer.MAX_VALUE;
            if (num.intValue() != Integer.MAX_VALUE) {
                int iIntValue = num.intValue();
                SynthetiseResult synthetiseResult2 = new SynthetiseResult();
                synthetiseResult2.ret = iIntValue;
                C1XqO c1XqO = new C1XqO();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mock compile failed: ");
                sbLIZ.append(iIntValue);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (strLIZIZ != null) {
                    c1XqO.LIZJ = strLIZIZ;
                }
                c1XqO.LIZ = synthetiseResult2;
                LJIJJ(c1XqO.LIZ(), true, null);
                return;
            }
        }
        010Q.LIZJ(new Callable() { // from class: X.1Xnu
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("ImageGroupWaveCompileTask@9fd4.onTaskSuccess$1");
                Function0<Unit> function0 = this.LL.LLJJJJ;
                if (function0 != null) {
                    function0.invoke();
                }
                040A.LJFF(new C1XaW(this.LL, null));
                C1Xp1 c1Xp12 = this.LL.LLJLIL;
                (c1Xp12 != null ? c1Xp12 : null).LIZJ(synthetiseResult, z);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageGroupWaveCompileTask@9fd4.onTaskSuccess$1");
                return unit;
            }
        });
    }

    public final void LJJI() {
        1UYX r0;
        if (!1TXW.LIZ() || (r0 = this.LLL) == null) {
            return;
        }
        r0.LIZ.remove(this.LLLF);
    }

    public final boolean LJJIFFI() {
        PublishModel publishModel = this.LLJLILLLLZIIL;
        if (publishModel == null) {
            publishModel = null;
        }
        if (publishModel.isEditSave) {
            return !(this.LLJL != null ? r0 : null).creativeModel.editSaveLocalModel.compileWatermark;
        }
        if (0u4c.LIZ()) {
            VideoPublishEditModel videoPublishEditModel = this.LLJL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            if (19No.LLIIIJ(videoPublishEditModel)) {
                return true;
            }
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLJL;
        return (videoPublishEditModel2 != null ? videoPublishEditModel2 : null).isSaveLocalWithoutWaterMark();
    }
}
