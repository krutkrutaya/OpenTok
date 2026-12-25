package com.ss.android.ugc.aweme.video.local;

import X.02xh;
import X.0CBj;
import X.0CbW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LocalVideoPlayerManagerSpiImpl implements ILocalVideoPlayerManager {
    @Override // com.ss.android.ugc.aweme.video.local.ILocalVideoPlayerManager
    public final void LIZ(Aweme aweme, String str) {
        LocalVideoPlayerManager localVideoPlayerManagerLJ = LocalVideoPlayerManager.LJ();
        localVideoPlayerManagerLJ.getClass();
        if (!LocalVideoPlayerManager.LJFF() || aweme == null) {
            return;
        }
        localVideoPlayerManagerLJ.LIZ();
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        boolean zIsVr = aweme.isVr();
        Video video = aweme.getVideo();
        LocalVideoUrlModel localVideoUrlModel = new LocalVideoUrlModel(aid);
        localVideoUrlModel.authorId = authorUid;
        localVideoUrlModel.setVr(zIsVr);
        if (video != null) {
            localVideoUrlModel.setDuration(video.getDuration());
            localVideoUrlModel.setWidth(video.getWidth());
            localVideoUrlModel.setHeight(video.getHeight());
            if (video.getProperPlayAddr() != null) {
                localVideoUrlModel.setUri(video.getProperPlayAddr().getUri());
                if (video.getPlayAddrBytevc1() != null) {
                    localVideoUrlModel.setCodecType(video.getPlayAddrBytevc1() != null ? 1 : 0);
                }
            }
        }
        localVideoUrlModel.localPath = str;
        localVideoPlayerManagerLJ.LL.LJ(localVideoUrlModel);
        localVideoPlayerManagerLJ.LL.LIZJ = true;
        localVideoPlayerManagerLJ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.video.local.ILocalVideoPlayerManager
    public final boolean LIZIZ(String str) {
        0CBj r3 = LocalVideoPlayerManager.LJ().LLJJIJI;
        r3.getClass();
        return (str == null || c0.LJJJJJ(str) || r3.LIZJ.remove(str) == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.video.local.ILocalVideoPlayerManager
    public final void LIZJ(String str, String str2, String str3, String str4) {
        0CBj r5 = LocalVideoPlayerManager.LJ().LLJJIJI;
        r5.getClass();
        if (c0.LJJJJJ(str2) || c0.LJJJJJ(str4)) {
            return;
        }
        String strLJJJZ = c0.LJJJZ("file://", str);
        02xh r1 = new 02xh(strLJJJZ);
        if (!r1.isFile() || r1.length() <= 0) {
            return;
        }
        for (Map.Entry entry : r5.LIZJ.entrySet()) {
            Object key = entry.getKey();
            if (((Number) r5.LIZ.invoke()).longValue() - ((0CbW) entry.getValue()).LIZLLL > r5.LIZIZ) {
                r5.LIZJ.remove(key);
            }
        }
        r5.LIZJ.put(str2, new 0CbW(strLJJJZ, str3, str4, ((Number) r5.LIZ.invoke()).longValue()));
    }
}
