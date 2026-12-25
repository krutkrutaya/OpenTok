package com.ss.android.ugc.aweme.music.understanding.api;

import X.03z4;
import X.06qM;
import X.06qi;
import X.06ts;
import X.06vR;
import X.06va;
import X.06yq;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedString;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface IContentUnderstandingApi {
    @06qi
    @06yq(4)
    @06ts("/aweme/v1/music/recommend/content/understanding/")
    @06qM(2)
    Object uploadForUnderstandingHighPriority(@06vR("content_source") TypedString typedString, @06vR("content_type") TypedString typedString2, @06vR("creation_id") TypedString typedString3, @06vR("file_type") TypedString typedString4, @06vR("frame_file") TypedString typedString5, @06vR("understanding_key") TypedString typedString6, @06vR("frame_file_binary") TypedByteArray typedByteArray, @06vR("local_emb") TypedString typedString7, @06va("photo_cnt") Integer num, @06va("video_cnt") Integer num2, @06va("live_photo_cnt") Integer num3, @06va("shoot_way") String str, @06vR("extra") TypedString typedString8, 03z4<? super ContentUnderstandingResponse> r14);
}
