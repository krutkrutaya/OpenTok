package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicHighPrecisionDuration;
import com.ss.android.ugc.aweme.music.model.SmartExtendMusicData;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Hdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283111Hdp {
    public static List<MusicModel> LIZ(List<Music> list) {
        ArrayList arrayList = new ArrayList();
        for (Music music : list) {
            if (music != null) {
                MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
                musicModelConvertToMusicModel.setChallengeUserCount(music.getUserCount());
                musicModelConvertToMusicModel.setChallengeMusic(true);
                musicModelConvertToMusicModel.setDataType(0);
                arrayList.add(musicModelConvertToMusicModel);
            }
        }
        return arrayList;
    }

    public static List<MusicModel> LIZIZ(List<Music> list, BaseResponse.ServerTimeExtra serverTimeExtra) {
        return LIZJ(list, null, serverTimeExtra, Boolean.FALSE);
    }

    public static List<MusicModel> LIZJ(List<Music> list, List<SmartExtendMusicData> list2, BaseResponse.ServerTimeExtra serverTimeExtra, Boolean bool) {
        Object next;
        ArrayList arrayList;
        Float durationPrecision;
        Float durationPrecision2;
        if (list == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Music music : list) {
            if (music != null) {
                MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
                if (serverTimeExtra != null) {
                    LogPbBean logPbBean = new LogPbBean();
                    logPbBean.setImprId(serverTimeExtra.logid);
                    musicModelConvertToMusicModel.setLogPb(logPbBean);
                }
                musicModelConvertToMusicModel.setFromRecommend(bool.booleanValue());
                if (19Fj.LIZ() && list2 != null) {
                    MusicHighPrecisionDuration durationHighPrecision = musicModelConvertToMusicModel.getDurationHighPrecision();
                    if (((durationHighPrecision == null || (durationPrecision2 = durationHighPrecision.getDurationPrecision()) == null || !durationHighPrecision.checkDataValidate(durationPrecision2)) ? musicModelConvertToMusicModel.getDuration() * 1000 : durationHighPrecision.convertS2MS(durationPrecision2.floatValue())) >= 19Fp.LIZ().clipMinLength) {
                        Iterator<T> it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            Long l = ((SmartExtendMusicData) next).musicId;
                            long id = musicModelConvertToMusicModel.getId();
                            if (l != null && l.longValue() == id) {
                                break;
                            }
                        }
                        SmartExtendMusicData smartExtendMusicData = (SmartExtendMusicData) next;
                        if (smartExtendMusicData != null) {
                            List<Music> list3 = smartExtendMusicData.smartExtendMusicList;
                            if (list3 != null) {
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj : list3) {
                                    Music music2 = (Music) obj;
                                    if (music2 != null && music2.getId() != musicModelConvertToMusicModel.getId()) {
                                        MusicHighPrecisionDuration durationHighPrecision2 = music2.getDurationHighPrecision();
                                        if (((durationHighPrecision2 == null || (durationPrecision = durationHighPrecision2.getDurationPrecision()) == null || !durationHighPrecision2.checkDataValidate(durationPrecision)) ? music2.getDuration() * 1000 : durationHighPrecision2.convertS2MS(durationPrecision.floatValue())) >= 19Fp.LIZ().clipMinLength) {
                                            arrayList3.add(obj);
                                        }
                                    }
                                }
                                List listLJJJLL = 03SI.LJJJLL(arrayList3);
                                HashSet hashSet = new HashSet();
                                ArrayList arrayList4 = new ArrayList();
                                for (Object obj2 : listLJJJLL) {
                                    if (hashSet.add(Long.valueOf(((Music) obj2).getId()))) {
                                        arrayList4.add(obj2);
                                    }
                                }
                                arrayList = new ArrayList(0305.LJIJJ(arrayList4, 10));
                                Iterator it2 = arrayList4.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(((Music) it2.next()).convertToMusicModel());
                                }
                            } else {
                                arrayList = null;
                            }
                            musicModelConvertToMusicModel.setSmartExtendMusicList(arrayList);
                            musicModelConvertToMusicModel.setSmartExtended(03BU.LJLZ(new Integer[]{1, 2}).contains(Integer.valueOf(((Number) 19Fj.LIZ.getValue()).intValue())));
                        }
                    }
                }
                arrayList2.add(musicModelConvertToMusicModel);
            }
        }
        return arrayList2;
    }

    public static String LIZLLL(int i) {
        return (i == 0 || i == 14) ? "popular_song" : i == 3 ? "song_category" : i == 2 ? "search_result" : "";
    }
}
