package com.ss.android.ugc.aweme.shortvideo.album.service;

import X.0JGm;
import android.os.Bundle;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface CreationAlbumService {
    List<MediaModel> Rs(List<? extends MediaModel> list);

    CreationAlbumServiceImpl.CreationAlbumLauncherImpl Ss(String str, Function1 function1);

    0JGm Ts(Bundle bundle);
}
