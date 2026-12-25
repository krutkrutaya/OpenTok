package X;

import android.graphics.Bitmap;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19dW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3185619dW {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final C3185619dW LIZ = new C3185619dW();
    public static final Map<String, Boolean> LIZLLL = new LinkedHashMap();
    public static final C3186119db LJ = C3186119db.LIZ;

    public static boolean LIZ(C3185319dT c3185319dT) {
        Thread threadT3 = 00fM.t3();
        03MN r0 = 03M1.LIZ;
        if (Intrinsics.LJI(threadT3, 03Nw.LIZ) || c3185319dT.LIZ.isMvThemeVideoType()) {
            return false;
        }
        if (!LIZJ) {
            04bG.LIZ.LIZIZ(02yJ.LIZ());
            04bF.LJII(LJ);
            LIZJ = true;
        }
        if (04bF.LJIIIZ(02yJ.LIZ())) {
            return false;
        }
        VideoPublishEditModel videoPublishEditModel = c3185319dT.LIZ;
        if (!videoPublishEditModel.isDuet() && !videoPublishEditModel.isStitchMode() && !C19MJ.LJJLIIIJILLIZJL(videoPublishEditModel)) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("enable_i2v_support_multi_input", true) || C3131419No.LJL(videoPublishEditModel) || C3131419No.LLIILZL(videoPublishEditModel) || c3185319dT.LJIJJLI) {
                return false;
            }
            Boolean bool = (Boolean) ((LinkedHashMap) LIZLLL).get(videoPublishEditModel.getCreationId());
            if (bool != null && bool.booleanValue()) {
                return false;
            }
            if (((!C19MJ.LJJJLL(videoPublishEditModel) && !C19MJ.LJJLI(videoPublishEditModel)) || C19MJ.LJJJLIIL(videoPublishEditModel)) && !videoPublishEditModel.creativeModel.draftInfoModel.isDraft && !videoPublishEditModel.isFromCrash() && !C3131419No.LJJJJZI(videoPublishEditModel) && !C3131419No.LL(videoPublishEditModel) && !C3185219dS.LIZJ(videoPublishEditModel) && !04bU.LJIIL(02yJ.LIZ()) && !LIZIZ) {
                boolean zLJIIJJI = ((IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class)).LJIIJJI();
                0bZI.LIZIZ(c3185319dT.LIZ, zLJIIJJI);
                if (zLJIIJJI) {
                    return false;
                }
                return new C279300yLi().LJFF();
            }
        }
        return false;
    }

    public static void LIZJ(int i, Bitmap bitmap, String str, C3185319dT c3185319dT, InterfaceC3186019da interfaceC3186019da) {
        CopyOnWriteArrayList newCoverList;
        CoverNewItem coverNewItem;
        if (bitmap != null) {
            float f = i / 1000.0f;
            c3185319dT.LIZ.setVideoCoverStartTm(f);
            LIZLLL.put(c3185319dT.LIZ.getCreationId(), Boolean.TRUE);
            if (interfaceC3186019da != null) {
                interfaceC3186019da.LIZ(bitmap, str);
            }
            try {
                CoverPublishModel coverPublishModel = c3185319dT.LIZ.getCoverPublishModel();
                if (coverPublishModel != null && (newCoverList = coverPublishModel.getNewCoverList()) != null && (coverNewItem = (CoverNewItem) 03SI.LJJLJ(newCoverList)) != null) {
                    coverNewItem.setVideoCoverStartTm(Float.valueOf(f));
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SmartCoverExtractor");
                sbLIZ.append(": ArrayIndexOutOfBoundsException, list: ");
                CoverPublishModel coverPublishModel2 = c3185319dT.LIZ.getCoverPublishModel();
                sbLIZ.append(coverPublishModel2 != null ? coverPublishModel2.getNewCoverList() : null);
                03yQ.LJ(new Throwable(02y4.LIZIZ(sbLIZ)));
            }
        } else {
            0Mpj.LIZLLL(new AwS521S0100000_31_I1(c3185319dT, 890));
        }
        0Mpj.LIZLLL(new AwS521S0100000_31_I1(c3185319dT, 891));
    }

    /* JADX WARN: Path cross not found for [B:34:0x00f2, B:40:0x0117], limit reached: 50 */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a3 A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:31:0x00cc, B:32:0x00cf, B:34:0x00f2, B:36:0x00fc, B:38:0x010c, B:39:0x0112, B:22:0x009d, B:24:0x00a3, B:26:0x00ad, B:28:0x00b3, B:43:0x011f, B:40:0x0117, B:20:0x0096, B:21:0x0099, B:17:0x0081), top: B:48:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011f A[Catch: all -> 0x0140, TRY_LEAVE, TryCatch #0 {all -> 0x0140, blocks: (B:31:0x00cc, B:32:0x00cf, B:34:0x00f2, B:36:0x00fc, B:38:0x010c, B:39:0x0112, B:22:0x009d, B:24:0x00a3, B:26:0x00ad, B:28:0x00b3, B:43:0x011f, B:40:0x0117, B:20:0x0096, B:21:0x0099, B:17:0x0081), top: B:48:0x0024 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00ab -> B:41:0x011c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00b1 -> B:41:0x011c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00c9 -> B:32:0x00cf). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<X.0zMr> r18, X.C279300yLi r19, X.03z4<? super X.C3185919dZ> r20) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3185619dW.LIZIZ(java.util.List, X.0yLi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013b  */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.19dW] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C18LP r20, X.C3185319dT r21, java.lang.String r22, android.content.Context r23, androidx.lifecycle.LifecycleOwner r24, X.InterfaceC3186019da r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3185619dW.LIZLLL(X.18LP, X.19dT, java.lang.String, android.content.Context, androidx.lifecycle.LifecycleOwner, X.19da, X.03z4):java.lang.Object");
    }
}
