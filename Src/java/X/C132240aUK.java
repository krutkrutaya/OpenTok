package X;

import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import zu4.m;

/* renamed from: X.0aUK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132240aUK implements InterfaceC146300ar0 {
    @Override // X.InterfaceC146300ar0
    public final Object LIZ(1SgD r2, Intent intent, 03z4<? super Unit> r4) {
        return C146310ar1.LIZIZ(this, intent, r4);
    }

    @Override // X.InterfaceC146300ar0
    public final Object LIZIZ(Intent intent, 03z4<? super Unit> r22) {
        Parcelable parcelable;
        CreativeModel creativeModel;
        LivePhotoModel livePhotoModel;
        MediaModel mediaModelLIZ;
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra != null && (parcelable = (ShortVideoContext) intent.getParcelableExtra("key_short_video_context")) != null && !((ArrayList) 03SI.LJJJLL(parcelableArrayListExtra)).isEmpty() && (livePhotoModel = (creativeModel = ((ShortVideoContext) parcelable).creativeModel).livePhotoModel) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = new ArrayList(parcelableArrayListExtra).iterator();
            boolean z = false;
            while (it2.hasNext()) {
                MediaModel mediaModel = (MediaModel) it2.next();
                if (mediaModel != null && (mediaModelLIZ = C155050b57.LIZ(((ShortVideoContext) parcelable).creativeInfo, mediaModel)) != null) {
                    LivePhotoInfo livePhotoInfo = mediaModel.livePhotoInfo;
                    if (livePhotoInfo != null) {
                        livePhotoInfo.setVideoPath(mediaModelLIZ.LJFF());
                        livePhotoInfo.setVideoDuration(mediaModelLIZ.duration);
                    } else {
                        livePhotoInfo = new LivePhotoInfo(mediaModelLIZ.LJFF(), 0L, "LIVE_PHOTO", false);
                        livePhotoInfo.setVideoDuration(mediaModelLIZ.duration);
                        mediaModel.livePhotoInfo = livePhotoInfo;
                    }
                    mediaModelLIZ.livePhotoInfo = livePhotoInfo;
                    linkedHashMap.put(mediaModel.id, mediaModelLIZ);
                    z = true;
                }
            }
            livePhotoModel.embeddedVideoMap = linkedHashMap;
            if (m.LJIIIZ().LIZJ(31744, "creative_tools_enable_album_live_photo_video_check", true, true) && !z) {
                creativeModel.livePhotoModel = null;
            }
            intent.putExtra("key_choose_media_data", parcelableArrayListExtra);
            intent.putExtra("key_short_video_context", parcelable);
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC146300ar0
    public final void LIZJ() {
    }

    @Override // X.InterfaceC146300ar0
    public final String getName() {
        return "livephoto_extract_task";
    }
}
