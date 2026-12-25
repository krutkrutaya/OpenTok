package com.ss.android.ugc.aweme.services.external.ui;

import X.03z4;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IEditService {
    boolean enableMusicReplaceFix();

    void startEdit(Context context, EditConfig editConfig);

    void startEdit(Context context, EditConfig editConfig, ShareConfig shareConfig);

    Object startEditorProChangeBanMusic(Aweme aweme, Activity activity, long j, ChangeBanMusicConfig changeBanMusicConfig, UIServiceCallback uIServiceCallback, String str, String str2, 03z4<? super Unit> r9);
}
