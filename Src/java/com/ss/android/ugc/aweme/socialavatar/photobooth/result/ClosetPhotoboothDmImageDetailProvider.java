package com.ss.android.ugc.aweme.socialavatar.photobooth.result;

import X.04BV;
import X.05Bb;
import X.0Eoa;
import X.0Hrn;
import X.0bgB;
import X.0cxR;
import X.0l2l;
import X.0okW;
import X.0wAO;
import X.C02LM;
import X.C1EeM;
import X.C1II0;
import X.C288231Hm5;
import X.C288241Hm6;
import X.C301481IHu;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import com.ss.android.ugc.aweme.feed.PhotoPreviewEnterTransition;
import com.ss.android.ugc.aweme.feed.PhotoPreviewTracking;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.ur.socialavatar.IClosetPhotoboothDmCard;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ClosetPhotoboothDmImageDetailProvider implements IPhotoPreviewProvider {
    public final 0l2l LIZ = new 0l2l("canvas_ai_image_closet", 1802);
    public final PhotoPreviewEnterTransition LIZIZ = PhotoPreviewEnterTransition.IMAGE_MORPH;

    public static 0bgB LJIIIIZZ(0Eoa r4) {
        PictureCardTemplate pictureCardTemplateLIZ = 0Hrn.LIZ(r4, PictureCardTemplate.class);
        String strLIZLLL = 0wAO.LIZLLL(r4);
        List listLJII = 0wAO.LJII(r4, pictureCardTemplateLIZ);
        ByteString persistentExtra = r4.getPersistentExtra();
        return new 0bgB(strLIZLLL, listLJII, persistentExtra != null ? persistentExtra.toByteArray() : null);
    }

    public final void LIZ(C02LM c02lm, 0Eoa r2, String str, String str2) {
        LJIIJ(c02lm, r2, str);
    }

    public final void LIZIZ(Fragment fragment, 0Eoa r2) {
    }

    public final PhotoPreviewEnterTransition LIZJ() {
        return this.LIZIZ;
    }

    public final C301481IHu LIZLLL(0Eoa r10, String str) {
        if (!LJI(r10, str) || !LJIIIZ(r10)) {
            return null;
        }
        C1EeM c1EeM = C1EeM.MINIMAL;
        return new C301481IHu(AFwS166S0000000_35_I1.get$arr$(427), Collections.singletonList(new C288231Hm5("post", new C288241Hm6(2131834018, 2130774750, 0okW.PRIMARY, true))), 05Bb.LIZJ(04BV.LIZIZ(49)), (List) null, c1EeM, 18);
    }

    public final void LJ(0Eoa r1, String str) {
    }

    public final 0l2l LJFF() {
        return this.LIZ;
    }

    public final boolean LJI(0Eoa r2, String str) {
        return LJIIIZ(r2) && C1II0.LIZ(r2, str);
    }

    public final PhotoPreviewTracking LJII() {
        return null;
    }

    public final boolean LJIIIZ(0Eoa r4) {
        if (!0cxR.LIZIZ()) {
            return false;
        }
        0bgB r1 = LJIIIIZZ(r4);
        String str = r1.LIZ;
        return !(str == null || c0.LJJJJJ(str)) || (r1.LIZIZ.isEmpty() ^ true);
    }

    public final void LJIIJ(C02LM c02lm, 0Eoa r8, String str) {
        IClosetPhotoboothDmCard iClosetPhotoboothDmCard;
        if (Intrinsics.LJI(str, "post") && (iClosetPhotoboothDmCard = (IClosetPhotoboothDmCard) PluggableExtentionKt.pluggableSpi$default(IClosetPhotoboothDmCard.class, false, false, false, 14, null)) != null) {
            iClosetPhotoboothDmCard.LIZ(c02lm, LJIIIIZZ(r8));
        }
    }

    public final void isActive() {
    }
}
