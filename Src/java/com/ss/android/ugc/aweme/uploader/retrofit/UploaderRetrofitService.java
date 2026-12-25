package com.ss.android.ugc.aweme.uploader.retrofit;

import X.03z4;
import X.06qM;
import X.06vM;
import X.06wS;
import X.07Sk;
import X.InterfaceC82050Bnr;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.publish.model.CreationMaterialUploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface UploaderRetrofitService {
    @07Sk
    @06wS("/aweme/v1/upload/authkey/")
    Object LIZ(@InterfaceC82050Bnr Map<String, String> map, 03z4<? super UploadAuthKeyConfig> r2);

    @07Sk
    @06wS("/material/resource/api/ugc_video_template/token")
    Object getCreationMaterialUploadAuthKeyConfig(@06vM("creation_id") String str, @06vM("type") String str2, 03z4<? super CreationMaterialUploadAuthKeyConfig> r3);

    @07Sk
    @06wS("/material/resource/api/ugc_video_template/token")
    ListenableFuture<UploadAuthKeyConfig> getUgcTemplateUploadAuthKeyConfig(@06vM("creation_id") String str, @06vM("type") String str2);

    @07Sk
    @06wS("/aweme/v1/upload/authkey/")
    ListenableFuture<UploadAuthKeyConfig> getUploadAuthKeyConfig(@InterfaceC82050Bnr Map<String, String> map);

    @07Sk
    @06qM(3)
    @06wS("/aweme/v1/upload/authkey/")
    ListenableFuture<UploadAuthKeyConfig> getUploadAuthKeyConfigHighPriority(@InterfaceC82050Bnr Map<String, String> map);

    @07Sk
    @06qM(3)
    @06wS("/aweme/v1/upload/authkey/")
    Object getUploadAuthKeyConfigSyncHighPriority(@InterfaceC82050Bnr Map<String, String> map, 03z4<? super UploadAuthKeyConfig> r2);

    @07Sk
    @06wS("/material/resource/api/ugc_video_template/binding")
    ListenableFuture<String> ugcTemplateVideoBinding(@06vM("item_id") String str, @06vM("vid") String str2, @06vM("track_id") String str3, @06vM("type") String str4, @06vM("dispatch_type") String str5, @06vM("title") String str6);
}
