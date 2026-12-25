package com.ss.android.ugc.aweme.voiceconversion.ui;

import X.C130490n3k;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VoiceConversionDetailAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMjICw2KyoiPyohOywjJ2EmHELIOSIWsaJiYwLQYjJzk2OjYlJiEXLTEtICMSPyAhLAM6OzEKOy40JSAiPQ==";
    public String LLLLLIL;

    public final SmartRoute MY(C130490n3k c130490n3k, Aweme aweme) {
        SmartRoute smartRouteMY = super.MY(c130490n3k, aweme);
        String str = this.LLLLLIL;
        if (str != null) {
            smartRouteMY.withParam("feed_data_voice_conversion_voice_name", str);
        }
        return smartRouteMY;
    }
}
