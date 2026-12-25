package X;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.ctx2video.api.InspirationCardService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C177580u4w extends 0PlO {
    public VideoPublishEditModel LJ;

    public C177580u4w() {
        super(1Xtu.CREATE_AWEME, 2);
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
    }

    public final void LIZJ(Object obj, 1Huy r2, int i, int i2) {
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        VideoPublishEditModel videoPublishEditModel;
        try {
            Iterator<T> it = c165750tix.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (next instanceof 1XuR) {
                    if (next != null) {
                        videoPublishEditModel = ((1XuR) next).LIZ;
                        030D.constructor-impl(videoPublishEditModel);
                    }
                }
            }
            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
        } catch (Throwable th) {
            videoPublishEditModel = new 030F(th);
            030D.constructor-impl(videoPublishEditModel);
        }
        this.LJ = 030D.isFailure-impl(videoPublishEditModel) ? null : videoPublishEditModel;
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        CreativeModel creativeModel;
        AIGCOfflineModel aIGCOfflineModel;
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (aIGCOfflineModel = creativeModel.aigcOfflineModel) == null || !Intrinsics.LJI(aIGCOfflineModel.taskType, "c2v")) {
            return;
        }
        InspirationCardService.LIZ.getClass();
        InspirationCardService inspirationCardServiceLIZ = 07Dg.LIZ();
        if (inspirationCardServiceLIZ != null) {
            String str = aIGCOfflineModel.reqJson;
            if (str == null) {
                str = "";
            }
            inspirationCardServiceLIZ.LJII(str);
        }
    }
}
