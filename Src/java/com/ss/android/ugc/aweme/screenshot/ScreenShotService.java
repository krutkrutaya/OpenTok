package com.ss.android.ugc.aweme.screenshot;

import X.02zH;
import X.02zz;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06DR;
import X.06r8;
import X.0UOB;
import X.0UOD;
import X.0UOF;
import X.17Ig;
import X.1ARm;
import X.1Mq7;
import X.1MuL;
import X.1MuP;
import X.1V9A;
import X.C02LM;
import X.C103580Cio;
import X.C128000fM;
import X.C142300Qrs;
import X.C142570QsJ;
import X.C753602y4;
import X.C82170Bod;
import android.content.Context;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.PoiSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.UserSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.Reference;
import java.lang.ref.SoftReference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ScreenShotService implements IScreenshotService {
    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final void LIZ() {
        C82170Bod c82170Bod = C82170Bod.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final void LIZIZ(Context context) {
        0UOB.LJIIIIZZ.getClass();
        0UOB r4 = (0UOB) 0UOB.LJIIJ.getValue();
        r4.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0UOD(r4, context, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final void LIZJ(String str, 06r8 r3) {
        C82170Bod c82170Bod = C82170Bod.LIZ;
        String str2 = C82170Bod.LIZIZ;
        if (str2 == null || !Intrinsics.LJI(str2, str)) {
            C82170Bod.LIZIZ = str;
            if (((Boolean) C103580Cio.LIZ.getValue()).booleanValue()) {
                C82170Bod.LJ = new WeakReference(r3);
            } else {
                C82170Bod.LJ = new SoftReference(r3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final Map<String, String> LIZLLL() {
        06r8 r0;
        Map mapMobExtraParams;
        Reference<06r8> reference = C82170Bod.LJ;
        LinkedHashMap linkedHashMap = (reference == null || (r0 = reference.get()) == null || (mapMobExtraParams = r0.mobExtraParams()) == null) ? new LinkedHashMap() : new LinkedHashMap(mapMobExtraParams);
        if (linkedHashMap.get("enter_from") == null) {
            linkedHashMap.put("enter_from", "other");
        }
        02zH r02 = 0UOF.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Get the page info: ");
        sbLIZ.append(linkedHashMap);
        0UOF.LIZ(C753602y4.LIZIZ(sbLIZ));
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final void LJ(06r8 r5) {
        WeakReference<06r8> next;
        C82170Bod c82170Bod = C82170Bod.LIZ;
        Iterator<WeakReference<06r8>> it = C82170Bod.LJFF.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            06r8 r0 = next.get();
            if (r0 != null && r0.hashCode() == r5.hashCode()) {
                break;
            }
        }
        WeakReference<06r8> weakReference = next;
        if (weakReference != null) {
            weakReference.clear();
            C82170Bod.LJFF.remove(weakReference);
        }
    }

    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final void LJFF(String str) {
        if (str != null) {
            C82170Bod c82170Bod = C82170Bod.LIZ;
            String str2 = C82170Bod.LIZIZ;
            if (str2 == null || !Intrinsics.LJI(str2, str)) {
                return;
            }
        }
        C82170Bod c82170Bod2 = C82170Bod.LIZ;
        C82170Bod.LIZIZ = null;
        C82170Bod.LJ = null;
    }

    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final TuxSheet LJI(C02LM c02lm, ScreenShotContent screenShotContent) {
        SharePackage sharePackageLJIIIZ = LJIIIZ(c02lm, screenShotContent, "live");
        if (sharePackageLJIIIZ != null) {
            return 06DR.LIZ.LJJIJ(sharePackageLJIIIZ, c02lm, new C142570QsJ(02zz.LIZ(sharePackageLJIIIZ.getClass())));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final void LJII(06r8 r3) {
        C82170Bod c82170Bod = C82170Bod.LIZ;
        C82170Bod.LJFF.add(new WeakReference<>(r3));
    }

    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final String LJIIIIZZ() {
        C82170Bod c82170Bod = C82170Bod.LIZ;
        return C82170Bod.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.screenshot.IScreenshotService
    public final SharePackage LJIIIZ(C02LM c02lm, ScreenShotContent screenShotContent, String str) {
        1MuP r5;
        Object obj = screenShotContent.content;
        if (obj instanceof Aweme) {
            02zH r0 = 0UOF.LIZ;
            Aweme aweme = (Aweme) obj;
            if (aweme == null) {
                return null;
            }
            AwemeSharePackage.Companion.getClass();
            AwemeSharePackage awemeSharePackageLIZJ = C142300Qrs.LIZJ(aweme, c02lm, 0, str, "", "screenshot_popup", true);
            C128000fM.LJJIL("screenshot_image_path", screenShotContent.imagePath, awemeSharePackageLIZJ.extras);
            return awemeSharePackageLIZJ;
        }
        if (obj instanceof User) {
            02zH r02 = 0UOF.LIZ;
            03FD r1 = 03FD.INSTANCE;
            User user = (User) obj;
            if (user == null) {
                return null;
            }
            UserSharePackage.Companion.getClass();
            UserSharePackage userSharePackageLIZLLL = 1Mq7.LIZLLL(user, c02lm, r1, str, "screenshot_popup");
            C128000fM.LJJIL("screenshot_image_path", screenShotContent.imagePath, userSharePackageLIZLLL.extras);
            return userSharePackageLIZLLL;
        }
        if (!(obj instanceof 17Ig)) {
            if (!(obj instanceof 1MuP) || (r5 = (1MuP) obj) == null) {
                return null;
            }
            1MuL r12 = PoiSharePackage.Companion;
            1ARm r03 = 1ARm.SCREENSHOT_SHARE;
            r12.getClass();
            return 1MuL.LIZ(c02lm, r5, r03);
        }
        02zH r04 = 0UOF.LIZ;
        17Ig r52 = (17Ig) obj;
        if (r52 == null) {
            return null;
        }
        1V9A r13 = LiveSharePackage.Companion;
        r52.LJJLJ = screenShotContent.imagePath;
        r13.getClass();
        LiveSharePackage liveSharePackageLJIIIIZZ = 1V9A.LJIIIIZZ(c02lm, r52);
        C128000fM.LJJIL("panel_source", "screenshot_popup", liveSharePackageLJIIIIZZ.extras);
        return liveSharePackageLJIIIIZZ;
    }
}
