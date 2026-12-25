package com.ss.android.ugc.gamora.editor.music;

import X.03SI;
import X.09uT;
import X.1HJE;
import X.1HNL;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.service.IMusicNameService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MusicNameServiceImpl implements IMusicNameService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.music.service.IMusicNameService
    public final String LIZ(Context context, MusicModel musicModel) throws 09uT {
        String name;
        String name2;
        if (musicModel == null || (name = musicModel.getName()) == null || name.length() == 0) {
            return "";
        }
        int i = 1HNL.LIZ[1HJE.LIZIZ(musicModel).ordinal()];
        if (i == 1) {
            name2 = musicModel.getName();
            if (name2 == null) {
                return "";
            }
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                Object[] objArr = new Object[1];
                String singer = musicModel.getSinger();
                objArr[0] = singer != null ? singer : "";
                return context.getString(2131841929, objArr);
            }
            MatchedPGCSoundInfo matchedPGCSoundInfo = musicModel.getMatchedPGCSoundInfo();
            if (matchedPGCSoundInfo == null || (name2 = matchedPGCSoundInfo.getTitle()) == null) {
                return "";
            }
        }
        return name2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.music.service.IMusicNameService
    public final String LIZIZ(MusicModel musicModel) throws 09uT {
        UrlModel coverMedium;
        List urlList;
        if (musicModel == null) {
            return null;
        }
        int i = 1HNL.LIZ[1HJE.LIZIZ(musicModel).ordinal()];
        if (i != 1) {
            if (i == 2) {
                MatchedPGCSoundInfo matchedPGCSoundInfo = musicModel.getMatchedPGCSoundInfo();
                if (matchedPGCSoundInfo == null || (coverMedium = matchedPGCSoundInfo.getCoverMedium()) == null || (urlList = coverMedium.getUrlList()) == null) {
                    return null;
                }
                return (String) 03SI.LJJLIIIJ(0, urlList);
            }
            if (i != 3) {
                throw new 09uT();
            }
        }
        return musicModel.getPicSmall();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.music.service.IMusicNameService
    public final String LIZJ(AVMusic aVMusic) throws 09uT {
        UrlModel coverMedium;
        List urlList;
        if (aVMusic == null) {
            return null;
        }
        int i = 1HNL.LIZ[1HJE.LIZ(aVMusic).ordinal()];
        if (i != 1) {
            if (i == 2) {
                MatchedPGCSoundInfo matchedPGCSoundInfo = aVMusic.getMatchedPGCSoundInfo();
                if (matchedPGCSoundInfo == null || (coverMedium = matchedPGCSoundInfo.getCoverMedium()) == null || (urlList = coverMedium.getUrlList()) == null) {
                    return null;
                }
                return (String) 03SI.LJJLIIIJ(0, urlList);
            }
            if (i != 3) {
                throw new 09uT();
            }
        }
        return aVMusic.getPicSmall();
    }
}
