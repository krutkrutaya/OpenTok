package com.ss.android.ugc.aweme.music.understanding;

import X.03FD;
import X.0Com;
import X.0a2W;
import X.0bPU;
import X.0twx;
import X.19aB;
import X.1HSR;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ContentUnderstandingServiceWrapImpl implements IContentUnderstandingServiceWrap {
    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingServiceWrap
    public final ContentUnderstandingRequest LIZ(List<String> list, Object obj, String str, String str2, String str3, boolean z, String str4, int i) {
        ShortVideoContext shortVideoContext;
        List<PipelineNodeConfig> listLIZ;
        if (!(obj instanceof ShortVideoContext) || (shortVideoContext = (ShortVideoContext) obj) == null || list.isEmpty()) {
            return null;
        }
        String strLJI = shortVideoContext.LJI();
        String strLIZ = 19aB.LIZ(shortVideoContext.LJI());
        String str5 = shortVideoContext.shootWay;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(shortVideoContext.creativeModel.musicBuzModel);
        String musicId = aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null;
        0a2W r11 = new 0a2W(str5, str4, Integer.valueOf(((musicId == null || musicId.length() == 0) ? 1 : 0) ^ 1), Integer.valueOf((z || Intrinsics.LJI(shortVideoContext.shootWay, "story")) ? 1 : 0), str3, list.size(), 0, i, (Integer) null, false, 1792);
        IContentUnderstandingNodeBuild iContentUnderstandingNodeBuild = (IContentUnderstandingNodeBuild) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingNodeBuild.class, false, false, false, 14, (Object) null);
        if (iContentUnderstandingNodeBuild == null || (listLIZ = iContentUnderstandingNodeBuild.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        return new ContentUnderstandingRequest(list, (Integer) null, new 0bPU(shortVideoContext), strLJI, strLIZ, str2, str, r11, (Map) null, listLIZ, 0L, (Function0) null, 3330, (DefaultConstructorMarker) null);
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingServiceWrap
    public final 0Com LIZIZ() {
        1HSR.LIZ.getClass();
        return 1HSR.LJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingServiceWrap
    public final String LIZJ() {
        1HSR.LIZ.getClass();
        if (!1HSR.LJIJJLI() || 1HSR.LJIIZILJ == 0twx.TOS_URI) {
            return null;
        }
        return 1HSR.LJIIIIZZ();
    }
}
