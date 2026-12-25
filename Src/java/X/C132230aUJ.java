package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0aUJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132230aUJ implements InterfaceC146300ar0 {
    public final CreativeInfo LIZ;

    public C132230aUJ(CreativeInfo creativeInfo) {
        this.LIZ = creativeInfo;
    }

    @Override // X.InterfaceC146300ar0
    public final Object LIZ(1SgD r2, Intent intent, 03z4<? super Unit> r4) {
        return C146310ar1.LIZIZ(this, intent, r4);
    }

    @Override // X.InterfaceC146300ar0
    public final Object LIZIZ(Intent intent, 03z4<? super Unit> r14) {
        MediaModel mediaModelLIZ;
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra != null) {
            HashMap map = new HashMap();
            Iterator it2 = new ArrayList(parcelableArrayListExtra).iterator();
            while (it2.hasNext()) {
                MediaModel mediaModel = (MediaModel) it2.next();
                if (mediaModel != null && (mediaModelLIZ = C155050b57.LIZ(this.LIZ, mediaModel)) != null) {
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
                    map.put(mediaModel.id, mediaModelLIZ);
                }
            }
            if (!map.isEmpty()) {
                synchronized (intent) {
                    intent.putExtra("key_choose_media_add_live_photo", map);
                }
            }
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
