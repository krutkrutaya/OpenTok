package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationGate;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.CelebrationMaterialData;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.CelebrationMaterialIdentity;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationAssemblyStorePluginService;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationReadySnapshot;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7A {
    public static final C0a7A LIZ = new C0a7A();
    public static final Keva LIZIZ = Keva.getRepo("celebration_ready_snapshot");

    public static String LIZIZ(int i, String str, String str2) {
        String curUserId = 03j7.LJFF().getCurUserId();
        C05230MDb c05230MDb = C05230MDb.LIZ;
        String curUserId2 = 03j7.LJFF().getCurUserId();
        c05230MDb.getClass();
        String strLJIJ = C05230MDb.LJIJ(i, curUserId2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('|');
        sbLIZ.append(str != null ? str.length() : 0);
        sbLIZ.append(':');
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(strLJIJ);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(C0a7A c0a7A, int i, String str, int i2) {
        String str2;
        if ((i2 & 2) != 0) {
            0d6D.LIZ.getClass();
            str = 0d6D.LIZIZ(i);
        }
        if ((i2 & 4) != 0) {
            c0a7A.getClass();
            str2 = CreationMotivationGate.INSTANCE.isRenderedVideoOnly(i) ? "rendered" : "template";
        } else {
            str2 = null;
        }
        c0a7A.getClass();
        return LIZIZ(i, str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00db A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(int r26, java.lang.String r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0a7A.LIZ(int, java.lang.String, java.lang.String):boolean");
    }

    public final CelebrationReadySnapshot LIZLLL(int i) {
        Object objLIZIZ;
        List<ForwardMedia> forwardMediaList;
        CelebrationAssemblyStorePluginService celebrationAssemblyStorePluginServiceLIZJ;
        if (!C0Z23.LIZ.contains(Integer.valueOf(i))) {
            return null;
        }
        if (!C0a28.LIZIZ()) {
            C0MDQ c0mdq = C0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CeleReadyStore read REJECT: df_camera_biz not ready, type=");
            sbLIZ.append(i);
            05xg.LJIJI(c0mdq, 02y4.LIZIZ(sbLIZ));
            return null;
        }
        String strLIZJ = LIZJ(this, i, null, 6);
        String string = LIZIZ.getString(strLIZJ, (String) null);
        try {
            04Ua.LIZ.getClass();
            objLIZIZ = 04Ua.LIZIZ(string, CelebrationReadySnapshot.class);
            030D.constructor-impl(objLIZIZ);
        } catch (Throwable th) {
            objLIZIZ = new 030F(th);
            030D.constructor-impl(objLIZIZ);
        }
        if (030D.isFailure-impl(objLIZIZ)) {
            objLIZIZ = null;
        }
        CelebrationReadySnapshot celebrationReadySnapshot = (CelebrationReadySnapshot) objLIZIZ;
        if (celebrationReadySnapshot == null) {
            05xg.LJIILJJIL(C0MDQ.LIZIZ, "CeleReadyStore read MISS: key=" + strLIZJ);
            return null;
        }
        C05230MDb.LIZ.getClass();
        CelebrationMaterialIdentity celebrationMaterialIdentityLJIILLIIL = C05230MDb.LJIILLIIL(i, null);
        if (!0d6D.LJ(0d6D.LIZ, i, celebrationMaterialIdentityLJIILLIIL != null ? celebrationMaterialIdentityLJIILLIIL.getAppLanguage() : null)) {
            05xg.LJIJI(C0MDQ.LIZIZ, "CeleReadyStore read REJECT: material record belongs to another language (not rebuilt after language change), key=" + strLIZJ);
            return null;
        }
        if (Intrinsics.LJI(celebrationReadySnapshot.getMode(), "template")) {
            CelebrationMaterialData celebrationMaterialDataLJIIIZ = C05230MDb.LJIIIZ(i, null);
            if (celebrationMaterialDataLJIIIZ == null || (forwardMediaList = celebrationMaterialDataLJIIIZ.getForwardMediaList()) == null || forwardMediaList.isEmpty()) {
                05xg.LJIJI(C0MDQ.LIZIZ, "CeleReadyStore read REJECT: material record missing; container cannot download replacement materials, key=" + strLIZJ);
                return null;
            }
            String strLIZIZ = 0d6D.LIZIZ(i);
            if (C0a7D.LIZ(i) && (celebrationAssemblyStorePluginServiceLIZJ = C0a7D.LIZJ()) != null && !celebrationAssemblyStorePluginServiceLIZJ.LIZ(i, strLIZIZ)) {
                05xg.LJIJI(C0MDQ.LIZIZ, "CeleReadyStore read REJECT: pregenerated assembly belongs to another language (not rebuilt after language change), key=" + strLIZJ);
                return null;
            }
        }
        05xg.LJIILJJIL(C0MDQ.LIZIZ, "CeleReadyStore read HIT: key=" + strLIZJ);
        return celebrationReadySnapshot;
    }
}
