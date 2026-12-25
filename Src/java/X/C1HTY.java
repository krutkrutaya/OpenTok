package X;

import android.app.Activity;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedString;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParamKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.music.model.MusicRecallInfo;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1HTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HTY {
    public static final C010Q<MusicList> LIZ(int i, int i2, boolean z, String str, final String str2, IMusicRequestParam iMusicRequestParam) {
        boolean zPush = MethodIDManager.push(202194);
        C010Q c010qLIZLLL = ChooseMusicApi.LIZ.LJI(i, i2, z, iMusicRequestParam.getSoundPageScene(), (0Nz0.LIZ() || !(ChooseMusicApi.LIZLLL() || ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII())) ? 0 : 1, (Intrinsics.LJI("profile_photo", str) || Intrinsics.LJI("ai_avatar", str)) ? 1 : 0, iMusicRequestParam.getShootWay(), iMusicRequestParam.getContentType(), iMusicRequestParam.getContentSource(), iMusicRequestParam.getInfoStickerList(), iMusicRequestParam.getMvId(), iMusicRequestParam.getChallengeId(), iMusicRequestParam.getTextContent(), iMusicRequestParam.getEffectId(), iMusicRequestParam.getCreationId(), Long.valueOf(iMusicRequestParam.getVideoDuration()), Boolean.valueOf(iMusicRequestParam.getUnlimitedOnly()), iMusicRequestParam.getPinnedMusicId()).LIZLLL(new C010N() { // from class: X.1HTT
            @Override // X.C010N
            public final Object then(C010Q c010q) {
                C751802xm.LIZ("ChooseMusicApiWrapKt@f8c.getHotMusicList$1");
                MusicList musicList = (MusicList) c010q.LJIIL();
                if (musicList != null) {
                    0tgA.LIZJ((String) null, str2, musicList.items, (Map) null);
                    0tgA.LIZIZ("hot_music", musicList.items);
                }
                C751802xm.LIZIZ("ChooseMusicApiWrapKt@f8c.getHotMusicList$1");
                return musicList;
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
        return c010qLIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0172  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C010Q<com.ss.android.ugc.aweme.music.model.MusicList> LIZIZ(int r34, int r35, final java.lang.String r36, final int r37, com.ss.android.ugc.aweme.music.model.IMusicRequestParam r38, final java.lang.String r39, java.lang.String r40) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HTY.LIZIZ(int, int, java.lang.String, int, com.ss.android.ugc.aweme.music.model.IMusicRequestParam, java.lang.String, java.lang.String):X.010Q");
    }

    public static final C010Q<MusicList> LIZLLL(int i, int i2, final String str, final int i3, IMusicRequestParam iMusicRequestParam, final String str2, String str3, String str4) {
        String str5;
        String strI3;
        String string;
        String string2;
        TypedByteArray typedByteArray;
        ICreativeSAAService iCreativeSAAService;
        Activity activityLIZIZ;
        Map mapLJFF = LJFF(str, iMusicRequestParam.getRecommendExtra());
        TypedByteArray typedByteArray2 = null;
        LinkedHashMap linkedHashMap = new LinkedHashMap(0OXl.LIZIZ.LJFF(mapLJFF != null ? new LinkedHashMap(mapLJFF) : null));
        if (!iMusicRequestParam.getWithoutUnderstanding() && 03Tx.LIZ(str2)) {
            linkedHashMap.put("understanding_key", str2);
        }
        if (str4.length() > 0) {
            linkedHashMap.put("local_emb", str4);
        }
        if (m.LJIIIZ().LIZJ(31744, "ai_music_request_change_from_params", true, true)) {
            04Oa r4 = 03C4.LJ();
            Activity activityLIZ = (r4 == null || (activityLIZIZ = r4.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            str5 = (!Intrinsics.LJI((activityLIZ == null || (iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, null)) == null) ? null : Boolean.valueOf(iCreativeSAAService.isShootScene(activityLIZ)), Boolean.TRUE) || i2 <= 2) ? "" : "shoot_page";
        } else {
            str5 = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("request api:getRecommendMusicList2-->extra:");
        sbLIZ.append(03SI.LJJLIIIJLJLI(linkedHashMap.entrySet(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(19), 31));
        05xg.LJIILIIL("RecommendMusic", C753602y4.LIZIZ(sbLIZ));
        String textToImageContent = iMusicRequestParam.getTextToImageContent();
        if (textToImageContent != null) {
            linkedHashMap.put("text_to_image_content", textToImageContent);
        }
        JSONObject jSONObject = IMusicRequestParamKt.toJSONObject(linkedHashMap, (String) null);
        int i4 = (i == 0 && iMusicRequestParam.getCanFetchingSimilarSong() && (iMusicRequestParam.getMusicID() != null || iMusicRequestParam.getStrippedMetasongId() != null)) ? 1 : 0;
        ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class);
        int i5 = (iCommerceMediaService == null || !iCommerceMediaService.LJIIJJI()) ? 0 : 1;
        String strLJIIIZ = C251700zJ.LJIIIZ();
        if (!iMusicRequestParam.getWithoutUnderstanding()) {
            if (str3.length() > 0) {
                try {
                    C751302xh c751302xh = new C751302xh(str3);
                    typedByteArray = (c751302xh.exists() && c751302xh.isFile()) ? new TypedByteArray("application/octet-stream", 03ia.LJ(c751302xh), new String[0]) : null;
                    030D.constructor-impl(typedByteArray);
                } catch (Throwable th) {
                    typedByteArray = new 030F(th);
                    030D.constructor-impl(typedByteArray);
                }
                if (030D.isFailure-impl(typedByteArray)) {
                    typedByteArray = null;
                }
                typedByteArray2 = typedByteArray;
            }
        }
        ChooseMusicApi.API api = ChooseMusicApi.LIZ;
        TypedString typedString = new TypedString(String.valueOf(i));
        TypedString typedString2 = new TypedString(String.valueOf(i2));
        TypedString typedString3 = new TypedString("shoot_page");
        TypedString typedString4 = new TypedString(str5);
        TypedString typedString5 = new TypedString(str == null ? "" : str);
        TypedString typedString6 = new TypedString("1");
        String microAppId = iMusicRequestParam.getMicroAppId();
        if (microAppId == null) {
            microAppId = "";
        }
        TypedString typedString7 = new TypedString(microAppId);
        String musicID = iMusicRequestParam.getMusicID();
        String str6 = "";
        TypedString typedString8 = new TypedString(musicID != null ? musicID : "");
        TypedString typedString9 = new TypedString(String.valueOf(i4));
        TypedString typedString10 = new TypedString(String.valueOf(i3));
        TypedString typedString11 = new TypedString(String.valueOf(i5));
        String shootWay = iMusicRequestParam.getShootWay();
        if (shootWay == null) {
            shootWay = str6;
        }
        TypedString typedString12 = new TypedString(shootWay);
        String contentType = iMusicRequestParam.getContentType();
        if (contentType == null) {
            contentType = str6;
        }
        TypedString typedString13 = new TypedString(contentType);
        String contentSource = iMusicRequestParam.getContentSource();
        if (contentSource == null) {
            contentSource = str6;
        }
        TypedString typedString14 = new TypedString(contentSource);
        String infoStickerList = iMusicRequestParam.getInfoStickerList();
        if (infoStickerList == null) {
            infoStickerList = str6;
        }
        TypedString typedString15 = new TypedString(infoStickerList);
        String mvId = iMusicRequestParam.getMvId();
        if (mvId == null) {
            mvId = str6;
        }
        TypedString typedString16 = new TypedString(mvId);
        String challengeId = iMusicRequestParam.getChallengeId();
        if (challengeId == null) {
            challengeId = str6;
        }
        TypedString typedString17 = new TypedString(challengeId);
        String textContent = iMusicRequestParam.getTextContent();
        if (textContent == null) {
            textContent = str6;
        }
        TypedString typedString18 = new TypedString(textContent);
        String effectId = iMusicRequestParam.getEffectId();
        if (effectId == null) {
            effectId = str6;
        }
        TypedString typedString19 = new TypedString(effectId);
        String creationId = iMusicRequestParam.getCreationId();
        if (creationId == null) {
            creationId = str6;
        }
        TypedString typedString20 = new TypedString(creationId);
        TypedString typedString21 = new TypedString(String.valueOf(iMusicRequestParam.getVideoDuration()));
        if (strLJIIIZ == null) {
            strLJIIIZ = str6;
        }
        TypedString typedString22 = new TypedString(strLJIIIZ);
        Long firstMusicId = iMusicRequestParam.getFirstMusicId();
        if (firstMusicId != null && (string2 = firstMusicId.toString()) != null) {
            str6 = string2;
        }
        TypedString typedString23 = new TypedString(str6);
        Long replaceMusicIndex = iMusicRequestParam.getReplaceMusicIndex();
        TypedString typedString24 = (replaceMusicIndex == null || (string = replaceMusicIndex.toString()) == null) ? null : new TypedString(string);
        String strValueOf = String.valueOf(iMusicRequestParam.getUnlimitedOnly());
        TypedString typedString25 = strValueOf != null ? new TypedString(strValueOf) : null;
        TypedString typedString26 = new TypedString(String.valueOf(iMusicRequestParam.getMusicTag()));
        TypedString typedString27 = (jSONObject == null || (strI3 = C128000fM.I3(jSONObject)) == null) ? null : new TypedString(strI3);
        String strippedMetasongId = iMusicRequestParam.getStrippedMetasongId();
        TypedString typedString28 = strippedMetasongId != null ? new TypedString(strippedMetasongId) : null;
        String itemId = iMusicRequestParam.getItemId();
        TypedString typedString29 = itemId != null ? new TypedString(itemId) : null;
        String pinnedMusicId = iMusicRequestParam.getPinnedMusicId();
        return api.getRecommendMusicListFromAIWithFrame(typedString, typedString2, typedString3, typedString4, typedString5, typedString6, typedString7, typedString8, typedString9, typedString10, typedString11, typedString12, typedString13, typedString14, typedString15, typedString16, typedString17, typedString18, typedString19, typedString20, typedString21, typedString22, typedString23, typedString24, typedString25, typedString26, typedString27, typedString28, typedString29, pinnedMusicId != null ? new TypedString(pinnedMusicId) : null, typedByteArray2, new TypedString(String.valueOf(iMusicRequestParam.getMusicAppScene()))).LIZLLL(new C010N() { // from class: X.1HTW
            @Override // X.C010N
            public final Object then(C010Q c010q) {
                ArrayList arrayList;
                List<Music> list;
                C751802xm.LIZ("ChooseMusicApiWrapKt@f8c.getRecommendMusicList2$3");
                MusicList musicList = (MusicList) c010q.LJIIL();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("getRecommendMusicList2 from net api success, size=");
                sbLIZ2.append((musicList == null || (list = musicList.items) == null) ? null : Integer.valueOf(list.size()));
                C753602y4.LIZIZ(sbLIZ2);
                if (musicList != null) {
                    List<Music> list2 = musicList.items;
                    if (list2 != null) {
                        HashSet hashSet = new HashSet();
                        arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (hashSet.add(Long.valueOf(((Music) obj).getId()))) {
                                arrayList.add(obj);
                            }
                        }
                    } else {
                        arrayList = 03FD.INSTANCE;
                    }
                    musicList.items = arrayList;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    List<MusicRecallInfo> list3 = musicList.recallInfo;
                    if (list3 != null) {
                        for (MusicRecallInfo musicRecallInfo : list3) {
                            if (musicRecallInfo != null && musicRecallInfo.recallReason != null) {
                                linkedHashMap2.put(Long.valueOf(musicRecallInfo.id), musicRecallInfo.recallReason);
                            }
                        }
                    }
                    List<Long> list4 = musicList.mSimilarSongIDs;
                    if (list4 != null) {
                        for (Music music : musicList.items) {
                            music.setSimilarTag(Integer.valueOf(list4.contains(Long.valueOf(music.getId())) ? 1 : 0));
                        }
                    }
                    if (str2 != null) {
                        0tgA.LIZ(i3, str2, musicList.items, C1HTX.LIZ());
                        List<Music> list5 = musicList.items;
                        String str7 = str2;
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(i3 != 0 ? "capsule" : "panel");
                        sbLIZ3.append("-AI");
                        sbLIZ3.append(str2 != null ? "-uri" : "");
                        0tgA.LIZJ(str7, C753602y4.LIZIZ(sbLIZ3), list5, linkedHashMap2);
                    } else {
                        0tgA.LIZ(i3, str, musicList.items, C1HTX.LIZ());
                        List<Music> list6 = musicList.items;
                        String str8 = str;
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append(i3 != 0 ? "capsule" : "panel");
                        sbLIZ4.append("-AI");
                        sbLIZ4.append(str != null ? "-uri" : "");
                        0tgA.LIZJ(str8, C753602y4.LIZIZ(sbLIZ4), list6, linkedHashMap2);
                    }
                    0tgA.LIZIZ("ai_music", musicList.items);
                }
                C751802xm.LIZIZ("ChooseMusicApiWrapKt@f8c.getRecommendMusicList2$3");
                return musicList;
            }
        });
    }

    public static final Map LJFF(String str, Map map) {
        if (!m.LJIIIZ().LIZJ(31744, "fix_recommend_extra_video_uri_opt", true, true)) {
            return map;
        }
        if (map == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        if (!linkedHashMap.containsKey("video_uri")) {
            return map;
        }
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("video_uri", str);
        return linkedHashMap;
    }
}
