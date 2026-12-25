package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.choosemusic.api.ChooseMusicApi;
import com.ss.android.ugc.aweme.choosemusic.model.MusicCollectionFeed;
import com.ss.android.ugc.aweme.choosemusic.model.MusicCollectionFeedResponse;
import com.ss.android.ugc.aweme.choosemusic.model.MusicPickResponse;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.CollectedMusicList;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicCollection;
import com.ss.android.ugc.aweme.music.model.MusicCollectionItem;
import com.ss.android.ugc.aweme.music.model.MusicList;
import com.ss.android.ugc.aweme.music.model.SimpleMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.SmartExtendMusicData;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.services.IAVMobService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VSR {
    public final DataCenter LIZIZ;
    public final Context LIZJ;
    public C1VR0 LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final ChooseMusicApi.API LIZ = ChooseMusicApi.LIZ;
    public final IAVMobService LIZLLL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).getAVMobService();
    public final IFavoriteService LJ = (IFavoriteService) PluggableExtentionKt.pluggableSpi(IFavoriteService.class);

    public C1VSR(Context context, DataCenter dataCenter) {
        this.LIZIZ = dataCenter;
        this.LIZJ = context;
    }

    public static void LIZLLL(Challenge challenge, List list, MusicPickResponse musicPickResponse) {
        List connectMusics = challenge.getConnectMusics();
        if (connectMusics.isEmpty()) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(new C1VTV(904, null, null, new C325121VTy(null, null, challenge)));
        ArrayList arrayList2 = (ArrayList) 1Hdp.LIZIZ(connectMusics, ((BaseResponse) musicPickResponse).extra);
        Iterator it2 = arrayList2.iterator();
        int i = 0;
        while (it2.hasNext()) {
            MusicModel musicModel = (MusicModel) it2.next();
            musicModel.setEventPosition(i);
            musicModel.setIsPropOrChallenge(true);
            i++;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(new C1VTV(905, (MusicModel) it3.next(), 12));
        }
        arrayList.addAll(arrayList3);
    }

    public static List LJII(List list) {
        ArrayList arrayList = new ArrayList();
        if (!((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ() || list == null || list.isEmpty()) {
            return list;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Music music = (Music) it2.next();
            if (music.isCommercialMusic()) {
                arrayList.add(music);
            }
        }
        return arrayList;
    }

    public static void LJIIIIZZ(List list, boolean z) {
        063X r3 = new 063X();
        r3.LIZJ(z ? 1 : 0, "status");
        r3.LIZJ(list != null ? list.size() : 0, "music_list_count");
        047M.LJIIZILJ("music_pick_result", r3.LIZ);
    }

    public static 010Q LJIIIZ(010Q r3, Music music) {
        return music == null ? r3 : r3.LJ(new 1Hy3(music), 010Q.LJI, (010K) null);
    }

    public final void LIZ(MusicModel musicModel, String str, int i, int i2, int i3) {
        ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIZ(musicModel, i).LJ(new 1Huj(this, musicModel, i, i2, i3, str), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LIZIZ(010Q<MusicPickResponse> r14, final String str, final boolean z, final Music music, final boolean z2, boolean z3) {
        010N r3;
        010N r32;
        if (C324371VRb.LIZJ(z3)) {
            010N r7 = new 010N() { // from class: X.1VSS
                /* JADX WARN: Removed duplicated region for block: B:109:0x028e  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x018d  */
                /* JADX WARN: Removed duplicated region for block: B:68:0x01a7  */
                /* JADX WARN: Removed duplicated region for block: B:98:0x0225  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object then(X.010Q r20) throws java.lang.InterruptedException {
                    /*
                        Method dump skipped, instructions count: 781
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1VSS.then(X.010Q):java.lang.Object");
                }
            };
            if (C04UK.LIZ.LIZLLL() > 0) {
                final long jCurrentTimeMillis = System.currentTimeMillis();
                r32 = new 010N() { // from class: X.1VT3
                    public final Object then(010Q r10) {
                        C1VSR c1vsr = this.LIZ;
                        long j = jCurrentTimeMillis;
                        c1vsr.getClass();
                        02xm.LIZ("ChooseMusicModel@8dbe.doWithMusicPickResponseInNewType$2L");
                        if (r10.LJIILL()) {
                            long jLIZLLL = C04UK.LIZ.LIZLLL() - (System.currentTimeMillis() - j);
                            if (jLIZLLL > 0) {
                                010Q.LJIIIIZZ(jLIZLLL).LJIJJ();
                                0wy6.LIZIZ(c1vsr.LIZJ, true);
                            }
                        }
                        02xm.LIZIZ("ChooseMusicModel@8dbe.doWithMusicPickResponseInNewType$2L");
                        return r10;
                    }
                };
            } else {
                r32 = null;
            }
            if (music == null && Looper.myLooper() == Looper.getMainLooper()) {
                if (r32 != null) {
                    r14.LJII(r32, 010Q.LJI).LJ(r7, 010Q.LJIIIIZZ, (010K) null);
                    return;
                } else {
                    r14.LIZLLL(r7);
                    return;
                }
            }
            if (r32 != null) {
                LJIIIZ(r14, music).LJII(r32, 010Q.LJI).LJ(r7, 010Q.LJIIIIZZ, (010K) null);
                return;
            } else {
                LJIIIZ(r14, music).LJ(r7, 010Q.LJIIIIZZ, (010K) null);
                return;
            }
        }
        010N r72 = new 010N() { // from class: X.1VST
            public final Object then(010Q r16) throws InterruptedException {
                List<Music> list;
                C1VSR c1vsr = this.LIZ;
                boolean z4 = z;
                String str2 = str;
                Music music2 = music;
                boolean z5 = z2;
                c1vsr.getClass();
                02xm.LIZ("ChooseMusicModel@8dbe.doWithMusicPickResponseTask$1L");
                if (r16.LJIILIIL()) {
                    02xm.LIZIZ("ChooseMusicModel@8dbe.doWithMusicPickResponseTask$1L");
                    return null;
                }
                if (r16.LJIILL()) {
                    if (z4) {
                        c1vsr.LIZIZ.Oa3(1, "status_pick_load_more");
                    } else {
                        C1VSR.LJIIIIZZ(null, false);
                        c1vsr.LIZIZ.Oa3(1, "pick_status");
                    }
                    if (C04UK.LIZ.LIZLLL() > 0) {
                        0wy6.LIZIZ(c1vsr.LIZJ, true);
                    }
                } else if (r16.LJIILJJIL()) {
                    MusicPickResponse musicPickResponse = (MusicPickResponse) r16.LJIIL();
                    if (z4) {
                        c1vsr.LIZIZ.Oa3(1Hdp.LIZJ(musicPickResponse.musicList, c1vsr.LJI(musicPickResponse), ((BaseResponse) musicPickResponse).extra, musicPickResponse.fromRecommend), "pick_list_more");
                        c1vsr.LIZIZ.Oa3(Integer.valueOf(musicPickResponse.radioCursor), "radio_cursor");
                    } else {
                        C1VSR.LJIIIIZZ(musicPickResponse.musicList, true);
                        if (z5) {
                            C1VUG.LIZ.clear();
                            C1VUG.LIZ().erase("music_pick_discover");
                        }
                        ArrayList arrayList = new ArrayList();
                        c1vsr.LIZIZ.Oa3(musicPickResponse.bannerList, "data_banner");
                        MusicCollectionItem musicCollectionItem = new MusicCollectionItem();
                        musicCollectionItem.mcId = "recommend_mc_id";
                        musicCollectionItem.mcName = c1vsr.LIZJ.getString(((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJIIZILJ() ? 2131840470 : 2131849603);
                        List listLIZJ = 1Hdp.LIZJ(musicPickResponse.musicList, c1vsr.LJI(musicPickResponse), ((BaseResponse) musicPickResponse).extra, musicPickResponse.fromRecommend);
                        if (listLIZJ != null) {
                            Iterator it2 = ((ArrayList) listLIZJ).iterator();
                            while (it2.hasNext()) {
                                ((MusicModel) it2.next()).setNeedRecordConsumption(true);
                            }
                        }
                        arrayList.add(new C325081VTu(listLIZJ, musicCollectionItem, 1));
                        arrayList.add(new C1VU6(musicPickResponse.musicCollectionList));
                        c1vsr.LIZIZ.Oa3(Integer.valueOf(musicPickResponse.radioCursor), "radio_cursor");
                        c1vsr.LIZIZ.Oa3(Boolean.valueOf(musicPickResponse.LJJIII()), "show_music_radio");
                        if (str2 == null || (list = musicPickResponse.extraMusicList) == null || list.size() <= 0) {
                            if (music2 != null) {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(music2);
                                if (C1VSR.LJII(arrayList2).isEmpty()) {
                                    c1vsr.LIZIZ.Oa3(Boolean.FALSE, "is_busi_sticker");
                                } else {
                                    c1vsr.LIZIZ.Oa3(Boolean.TRUE, "data_sticker_music_from_video");
                                    c1vsr.LIZIZ.Oa3(C1VSR.LJII(arrayList2), "data_sticker");
                                }
                            }
                        } else if (C1VSR.LJII(musicPickResponse.extraMusicList).isEmpty()) {
                            c1vsr.LIZIZ.Oa3(Boolean.FALSE, "is_busi_sticker");
                        } else {
                            c1vsr.LIZIZ.Oa3(Boolean.FALSE, "data_sticker_music_from_video");
                            c1vsr.LIZIZ.Oa3(C1VSR.LJII(musicPickResponse.extraMusicList), "data_sticker");
                        }
                        c1vsr.LIZIZ.Oa3(arrayList, "list");
                        c1vsr.LIZIZ.Oa3(0, "pick_status");
                        c1vsr.LIZIZ.Oa3(music2, "selected_music");
                    }
                }
                02xm.LIZIZ("ChooseMusicModel@8dbe.doWithMusicPickResponseTask$1L");
                return null;
            }
        };
        if (C04UK.LIZ.LIZLLL() > 0) {
            final long jCurrentTimeMillis2 = System.currentTimeMillis();
            r3 = new 010N() { // from class: X.1VTc
                public final Object then(010Q r9) {
                    long j = jCurrentTimeMillis2;
                    02xm.LIZ("ChooseMusicModel@8dbe.doWithMusicPickResponseTask$2L");
                    if (r9.LJIILL()) {
                        long jLIZLLL = C04UK.LIZ.LIZLLL() - (System.currentTimeMillis() - j);
                        if (jLIZLLL > 0) {
                            010Q.LJIIIIZZ(jLIZLLL).LJIJJ();
                        }
                    }
                    02xm.LIZIZ("ChooseMusicModel@8dbe.doWithMusicPickResponseTask$2L");
                    return r9;
                }
            };
        } else {
            r3 = null;
        }
        if (music == null && Looper.myLooper() == Looper.getMainLooper()) {
            if (r3 != null) {
                r14.LJII(r3, 010Q.LJI).LJ(r72, 010Q.LJIIIIZZ, (010K) null);
                return;
            } else {
                r14.LIZLLL(r72);
                return;
            }
        }
        if (r3 != null) {
            LJIIIZ(r14, music).LJII(r3, 010Q.LJI).LJ(r72, 010Q.LJIIIIZZ, (010K) null);
        } else {
            LJIIIZ(r14, music).LJ(r72, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void LIZJ(boolean z, String str, Music music, boolean z2, int i, boolean z3, Map<String, Object> map) {
        Pair pair;
        boolean zPush = MethodIDManager.push(137219);
        Integer num = (Integer) this.LIZIZ.get("radio_cursor", 0);
        String strLIZ = 0tg9.LIZ();
        Integer num2 = C324371VRb.LIZJ(z3) ? 24 : null;
        String string = C1VUG.LIZ().getString("music_pick_discover", "");
        if (ChooseMusicApi.LIZLLL()) {
            LIZIZ(ChooseMusicApi.LJI(num, num2, str, z2, i, strLIZ, string, LJFF(i, map)), str, z, music, false, z3);
        } else {
            int iIntValue = num == null ? 0 : num.intValue();
            IMusicRequestParam iMusicRequestParamLJFF = LJFF(i, map);
            boolean unlimitedOnly = iMusicRequestParamLJFF.getUnlimitedOnly();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("music/pick ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(' ');
            sbLIZ.append(num2);
            sbLIZ.append(' ');
            sbLIZ.append(str != null ? str.hashCode() : 0);
            sbLIZ.append(' ');
            sbLIZ.append(i);
            sbLIZ.append(' ');
            sbLIZ.append(strLIZ != null ? strLIZ.hashCode() : 0);
            sbLIZ.append(' ');
            sbLIZ.append(unlimitedOnly);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (z2 || iMusicRequestParamLJFF.getDisableCache()) {
                pair = new Pair(ChooseMusicApi.LJI(Integer.valueOf(iIntValue), num2, str, z2, i, strLIZ, string, iMusicRequestParamLJFF).LJI(new 1Hy5(strLIZIZ)), Boolean.FALSE);
                LIZIZ((010Q) pair.getFirst(), str, z, music, !((Boolean) pair.getSecond()).booleanValue(), z3);
            } else {
                Object objLIZ = 1Hy6.LIZ(strLIZIZ);
                if (objLIZ instanceof MusicPickResponse) {
                    C176610bjJ.LIZ(1, "music_pick");
                    pair = new Pair(010Q.LJIIJ(objLIZ), Boolean.TRUE);
                    LIZIZ((010Q) pair.getFirst(), str, z, music, !((Boolean) pair.getSecond()).booleanValue(), z3);
                } else {
                    C176610bjJ.LIZ(0, "music_pick");
                    pair = new Pair(ChooseMusicApi.LJI(Integer.valueOf(iIntValue), num2, str, z2, i, strLIZ, string, iMusicRequestParamLJFF).LJI(new 1Hy5(strLIZIZ)), Boolean.FALSE);
                    LIZIZ((010Q) pair.getFirst(), str, z, music, !((Boolean) pair.getSecond()).booleanValue(), z3);
                }
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJ(List<Music> list, List<C1VTV> list2, MusicPickResponse musicPickResponse, boolean z, boolean z2) throws InterruptedException {
        if (list.isEmpty()) {
            this.LIZIZ.Oa3(Boolean.FALSE, "is_busi_sticker");
            return;
        }
        ArrayList arrayList = (ArrayList) list2;
        arrayList.add(new C1VTV(902, null, null, new C325121VTy(Integer.valueOf(((Boolean) this.LIZIZ.get("is_photo_mv_type")).booleanValue() ? 2131849605 : ((Boolean) this.LIZIZ.get("mvtheme_music_type")).booleanValue() ? 2131849597 : z ? 2131841927 : 2131852732), (UrlModel) this.LIZIZ.get("effect_icon_url"), null)));
        ArrayList arrayList2 = (ArrayList) 1Hdp.LIZJ(list, (List) null, ((BaseResponse) musicPickResponse).extra, musicPickResponse.fromRecommend);
        Iterator it2 = arrayList2.iterator();
        int i = 0;
        while (it2.hasNext()) {
            MusicModel musicModel = (MusicModel) it2.next();
            musicModel.setEventPosition(i);
            musicModel.setIsPropOrChallenge(true);
            i++;
        }
        if (!z2) {
            arrayList.addAll(C324671VSf.LJFF(arrayList2));
        } else if (list.size() <= 2) {
            arrayList.addAll(C324671VSf.LJFF(arrayList2));
        } else {
            arrayList.addAll(C324671VSf.LJFF(arrayList2.subList(0, 2)));
        }
    }

    public final IMusicRequestParam LJFF(int i, Map<String, Object> map) {
        Object obj = this.LIZIZ.get("music_request_param");
        if (obj instanceof IMusicRequestParam) {
            return (IMusicRequestParam) obj;
        }
        String str = (String) this.LIZIZ.get("shoot_way");
        String string = UUID.randomUUID().toString();
        if (str == null) {
            str = "";
        }
        return new SimpleMusicRequestParam(false, 0L, i, string, (String) null, false, (String) null, str, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (Long) null, (String) null, (String) null, (String) null, false, false, 0L, false, 0, map, (String) null, (String) null, (String) null, false, false, 0, false, false, (Function0) null, 0xUk.MusicAppSceneType_DEFAULT.getValue());
    }

    public final List<SmartExtendMusicData> LJI(MusicPickResponse musicPickResponse) {
        if (((Boolean) this.LIZIZ.get("enable_extend_music", Boolean.FALSE)).booleanValue()) {
            return musicPickResponse.smartExtendMusicDataList;
        }
        return null;
    }

    public final void LJIIJ(int i) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        1HTY.LIZ(0, 20, false, "", "panel-hot", LJFF(i, null)).LJ(new 010N() { // from class: X.1VSg
            public final Object then(010Q r10) throws InterruptedException {
                C1VSR c1vsr = this.LIZ;
                c1vsr.getClass();
                02xm.LIZ("ChooseMusicModel@8dbe.refreshHotMusicList$1L");
                c1vsr.LJIIIZ = false;
                if (r10.LJIILL()) {
                    c1vsr.LIZIZ.Oa3(1, "refresh_status_hot_music_list");
                } else if (r10.LJIILJJIL()) {
                    MusicList musicList = (MusicList) r10.LJIIL();
                    C324971VTj c324971VTj = new C324971VTj();
                    c324971VTj.LIZ.put("refresh_status_hot_music_list", 0);
                    c324971VTj.LIZ.put("list_cursor", Integer.valueOf(musicList.getCursor()));
                    c324971VTj.LIZ.put("list_hasmore", Integer.valueOf(musicList.hasMore));
                    c324971VTj.LIZIZ("action_type", 1);
                    C324671VSf.LIZLLL(c324971VTj, 1Hdp.LIZIZ(musicList.items, ((BaseResponse) musicList).extra));
                    c1vsr.LIZIZ.Oa3(c324971VTj, "hot_music_list_data");
                }
                02xm.LIZIZ("ChooseMusicModel@8dbe.refreshHotMusicList$1L");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LJIIJJI(int i) {
        boolean zBooleanValue = ((Boolean) this.LIZIZ.get("more_tab_has_fetched", Boolean.FALSE)).booleanValue();
        int iIntValue = ((Integer) this.LIZIZ.get("more_tab_refresh_status", -1)).intValue();
        if (zBooleanValue || iIntValue == 2) {
            return;
        }
        this.LIZIZ.Oa3(2, "more_tab_refresh_status");
        this.LIZIZ.Oa3(2, "more_tab_music_sheet_refresh_status");
        010Q r1 = ChooseMusicApi.LIZIZ(0, 12, i, 100);
        010N r0 = new 010N() { // from class: X.1VSj
            public final Object then(010Q r12) throws InterruptedException {
                C1VSR c1vsr = this.LIZ;
                c1vsr.getClass();
                02xm.LIZ("ChooseMusicModel@8dbe.fetchMusicSheetInMoreTab$1L");
                if (r12.LJIILL()) {
                    c1vsr.LIZIZ.Oa3(1, "more_tab_music_sheet_refresh_status");
                    c1vsr.LIZIZ.Oa3(1, "more_tab_refresh_status");
                } else if (r12.LJIILJJIL()) {
                    c1vsr.LIZIZ.Oa3(0, "more_tab_music_sheet_refresh_status");
                    ArrayList arrayList = new ArrayList();
                    MusicCollection musicCollection = (MusicCollection) r12.LJIIL();
                    if (musicCollection.getItems().size() > 0) {
                        arrayList.add(new C1VU6(musicCollection.getItems()));
                    }
                    Collection collection = (Collection) c1vsr.LIZIZ.get("more_tab_collection_feed");
                    if (collection != null) {
                        arrayList.addAll(collection);
                        c1vsr.LIZIZ.Oa3(arrayList, "list");
                        c1vsr.LIZIZ.Oa3(0, "more_tab_refresh_status");
                        c1vsr.LIZIZ.Oa3(Boolean.TRUE, "more_tab_has_fetched");
                    } else if (((Integer) c1vsr.LIZIZ.get("more_tab_collection_feed_refresh_status", 2)).intValue() == 2) {
                        c1vsr.LIZIZ.Oa3(arrayList, "more_tab_music_sheet");
                    } else {
                        c1vsr.LIZIZ.Oa3(arrayList, "list");
                        c1vsr.LIZIZ.Oa3(0, "more_tab_refresh_status");
                        c1vsr.LIZIZ.Oa3(Boolean.TRUE, "more_tab_has_fetched");
                    }
                }
                02xm.LIZIZ("ChooseMusicModel@8dbe.fetchMusicSheetInMoreTab$1L");
                return null;
            }
        };
        010G r4 = 010Q.LJIIIIZZ;
        r1.LJ(r0, r4, (010K) null);
        this.LIZIZ.Oa3(2, "more_tab_collection_feed_refresh_status");
        final 06mf r2 = 06mf.LIZ();
        ChooseMusicApi.LJ(0, 10, i).LJ(new 010N() { // from class: X.1VSV
            public final Object then(010Q r27) throws InterruptedException {
                C1VSR c1vsr = this.LIZ;
                06mf r12 = r2;
                c1vsr.getClass();
                02xm.LIZ("ChooseMusicModel@8dbe.fetchCollectionFeedInMoreTab$1L");
                if (r27.LJIILIIL()) {
                    02xm.LIZIZ("ChooseMusicModel@8dbe.fetchCollectionFeedInMoreTab$1L");
                    return null;
                }
                long jLIZIZ = r12.LIZIZ(TimeUnit.MILLISECONDS);
                if (r27.LJIILL()) {
                    c1vsr.LIZIZ.Oa3(1, "collection_feed_status");
                    c1vsr.LIZIZ.Oa3(1, "more_tab_collection_feed_refresh_status");
                    IAVMobService iAVMobService = c1vsr.LIZLLL;
                    063X r13 = new 063X();
                    063z r14 = 063x.LIZ;
                    r13.LJI("api_type", "music_list", r14);
                    r13.LIZLLL(jLIZIZ, "duration");
                    r13.LJI(Scene.SCENE_SERVICE, "discover", r14);
                    r13.LIZJ(1, "status");
                    r13.LJI("error_domain", 1HUN.LIZ, r14);
                    r13.LJI("error_code", r27.LJIIJJI().getMessage(), r14);
                    r13.LIZJ(0, "count");
                    iAVMobService.onEventV3("tool_performance_api", r13.LIZ);
                    int iIntValue2 = ((Integer) c1vsr.LIZIZ.get("more_tab_music_sheet_refresh_status", 2)).intValue();
                    if (iIntValue2 == 1) {
                        c1vsr.LIZIZ.Oa3(1, "more_tab_refresh_status");
                    } else if (iIntValue2 == 0) {
                        c1vsr.LIZIZ.Oa3(c1vsr.LIZIZ.get("more_tab_music_sheet"), "list");
                        c1vsr.LIZIZ.Oa3(0, "more_tab_refresh_status");
                        c1vsr.LIZIZ.Oa3(Boolean.TRUE, "more_tab_has_fetched");
                    }
                } else if (r27.LJIILJJIL()) {
                    c1vsr.LIZIZ.Oa3(0, "more_tab_collection_feed_refresh_status");
                    c1vsr.LIZIZ.Oa3(0, "collection_feed_status");
                    ArrayList arrayList = new ArrayList();
                    MusicCollectionFeedResponse musicCollectionFeedResponse = (MusicCollectionFeedResponse) r27.LJIIL();
                    List<MusicCollectionFeed> list = musicCollectionFeedResponse.musicCollectionFeedList;
                    for (MusicCollectionFeed musicCollectionFeed : list) {
                        arrayList.add(new C325081VTu(1Hdp.LIZIZ(musicCollectionFeed.musicList, ((BaseResponse) musicCollectionFeedResponse).extra), musicCollectionFeed.collection, 2));
                    }
                    IAVMobService iAVMobService2 = c1vsr.LIZLLL;
                    063X r132 = new 063X();
                    063z r02 = 063x.LIZ;
                    r132.LJI("api_type", "music_list", r02);
                    r132.LIZLLL(jLIZIZ, "duration");
                    r132.LJI(Scene.SCENE_SERVICE, "discover", r02);
                    r132.LIZJ(0, "status");
                    r132.LIZJ(list.size(), "count");
                    iAVMobService2.onEventV3("tool_performance_api", r132.LIZ);
                    List list2 = (List) c1vsr.LIZIZ.get("more_tab_music_sheet");
                    if (list2 != null) {
                        list2.addAll(arrayList);
                        c1vsr.LIZIZ.Oa3(list2, "list");
                        c1vsr.LIZIZ.Oa3(0, "more_tab_refresh_status");
                        c1vsr.LIZIZ.Oa3(Boolean.TRUE, "more_tab_has_fetched");
                    } else if (((Integer) c1vsr.LIZIZ.get("more_tab_music_sheet_refresh_status", 2)).intValue() == 2) {
                        c1vsr.LIZIZ.Oa3(arrayList, "more_tab_collection_feed");
                    } else {
                        c1vsr.LIZIZ.Oa3(1, "more_tab_refresh_status");
                    }
                }
                02xm.LIZIZ("ChooseMusicModel@8dbe.fetchCollectionFeedInMoreTab$1L");
                return null;
            }
        }, r4, (010K) null);
    }

    public final void LJIIL(int i, final boolean z) {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        final 06mf r4 = 06mf.LIZ();
        ExecutorService executorService = 010Q.LJIIIIZZ;
        if (1HlT.LIZ()) {
            executorService = 010Q.LJI;
        }
        IFavoriteService iFavoriteService = this.LJ;
        ChooseMusicApi.LJIIIIZZ(0, i, (iFavoriteService == null || !iFavoriteService.LJJJJLL()) ? "0" : "1").LJ(new 010N() { // from class: X.1VSU
            public final Object then(010Q r20) throws InterruptedException {
                C1VSR c1vsr = this.LIZ;
                06mf r1 = r4;
                boolean z2 = z;
                c1vsr.getClass();
                02xm.LIZ("ChooseMusicModel@8dbe.refreshUserCollectedMusicList$1L");
                c1vsr.LJIIIIZZ = false;
                long jLIZIZ = r1.LIZIZ(TimeUnit.MILLISECONDS);
                if (r20.LJIILL()) {
                    c1vsr.LIZIZ.Oa3(1, "refresh_status_user_collected_music");
                    IAVMobService iAVMobService = c1vsr.LIZLLL;
                    063X r3 = new 063X();
                    063z r42 = 063x.LIZ;
                    r3.LJI("api_type", "music_list", r42);
                    r3.LIZLLL(jLIZIZ, "duration");
                    r3.LJI(Scene.SCENE_SERVICE, "favorite", r42);
                    r3.LIZJ(1, "status");
                    r3.LJI("error_domain", 1HUN.LIZ, r42);
                    r3.LIZJ(-1, "error_code");
                    r3.LIZJ(0, "count");
                    iAVMobService.onEventV3("tool_performance_api", r3.LIZ);
                } else if (r20.LJIILJJIL()) {
                    CollectedMusicList collectedMusicList = (CollectedMusicList) r20.LJIIL();
                    IAVMobService iAVMobService2 = c1vsr.LIZLLL;
                    063X r12 = new 063X();
                    063z r0 = 063x.LIZ;
                    r12.LJI("api_type", "music_list", r0);
                    r12.LIZLLL(jLIZIZ, "duration");
                    r12.LJI(Scene.SCENE_SERVICE, "favorite", r0);
                    r12.LIZJ(0, "status");
                    r12.LIZJ(collectedMusicList.getItems() != null ? collectedMusicList.getItems().size() : 0, "count");
                    iAVMobService2.onEventV3("tool_performance_api", r12.LIZ);
                    C324971VTj c324971VTj = new C324971VTj();
                    List listLIZIZ = 1Hdp.LIZIZ(collectedMusicList.getItems(), ((BaseResponse) collectedMusicList).extra);
                    c324971VTj.LIZ.put("refresh_status_user_collected_music", 0);
                    c324971VTj.LIZ.put("list_cursor", Integer.valueOf(collectedMusicList.getCursor()));
                    c324971VTj.LIZ.put("list_hasmore", Integer.valueOf(collectedMusicList.getHasMore()));
                    c324971VTj.LIZIZ("action_type", 1);
                    C324671VSf.LIZLLL(c324971VTj, listLIZIZ);
                    if (z2) {
                        C1VR0 c1vr0 = c1vsr.LJFF;
                        if (c1vr0 != null) {
                            c1vr0.cancel();
                        }
                        C1VR0 c1vr02 = new C1VR0(10, c1vsr.LIZJ, listLIZIZ);
                        c1vsr.LJFF = c1vr02;
                        c1vr02.load();
                    }
                    c1vsr.LIZIZ.Oa3(c324971VTj, "user_collected_music_list");
                }
                02xm.LIZIZ("ChooseMusicModel@8dbe.refreshUserCollectedMusicList$1L");
                return null;
            }
        }, executorService, (010K) null);
    }
}
