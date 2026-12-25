package X;

import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176680u1k extends 02zD implements Function1<VideoPublishEditModel, List<? extends String>> {
    public C176680u1k() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        if (!o5.LJJJJI(videoPublishEditModel)) {
            return 03FD.INSTANCE;
        }
        CameraLayoutModel cameraLayoutModel = videoPublishEditModel.creativeModel.cameraLayoutModel;
        return (cameraLayoutModel == null || (arrayList = cameraLayoutModel.originFilePaths) == null) ? 03FD.INSTANCE : arrayList;
    }
}
