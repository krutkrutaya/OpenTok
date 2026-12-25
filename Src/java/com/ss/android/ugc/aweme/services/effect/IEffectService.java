package com.ss.android.ugc.aweme.services.effect;

import X.0JeT;
import android.content.Context;
import android.util.Size;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface IEffectService {
    0JeT createEffectPlatform(Context context, String str);

    0JeT createFontEffectPlatform(Context context);

    0JeT createMvEffectPlatform(Context context);

    0JeT createMvEffectPlatform(Context context, String str);

    void fetchEffectWithMusicBind(0JeT r1, String str, String str2, IFetchEffectListener iFetchEffectListener);

    void fetchEffectWithMusicBind(0JeT r1, String str, Map<String, String> map, IFetchEffectListener iFetchEffectListener);

    String getCacheDir();

    ArrayList<String> getDraftEffectList();

    String getLiveStickerPannel();

    String getModelCacheDir();

    Size getRealVideoSize(String str);

    void getVideoCoverByCallback(List<? extends EffectPointModel> list, FilterBean filterBean, float f, int i, boolean z, AwemeDraft awemeDraft, OnVideoCoverCallback onVideoCoverCallback);

    void getVideoCoverByCallback(List<? extends EffectPointModel> list, String str, float f, int i, boolean z, EditPreviewInfo editPreviewInfo, OnVideoCoverCallback onVideoCoverCallback);
}
