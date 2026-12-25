package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.ab.ArtistCertiflowConfig;
import com.ss.android.ugc.aweme.music.ab.MusicNetworkMonitorConfig;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.monitor.MusicTabInterceptor;
import com.ss.android.ugc.aweme.profile.model.ClaimStatus;
import com.ss.android.ugc.aweme.profile.model.MusicTabClaimInfo;
import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126690mvI {
    public static final boolean LIZ(MusicGroup musicGroup, String str) {
        if (str == null) {
            return false;
        }
        Music sourceMusic = musicGroup.getSourceMusic();
        if (!Intrinsics.LJI(sourceMusic != null ? sourceMusic.getIdStr() : null, str)) {
            List<Music> similarMusics = musicGroup.getSimilarMusics();
            if (similarMusics == null) {
                return false;
            }
            Iterator<T> it = similarMusics.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Music) it.next()).getIdStr(), str)) {
                }
            }
            return false;
        }
        return true;
    }

    public static final MusicGroup LIZIZ(String str, List list) {
        Object obj;
        Object next;
        Iterator it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            MusicGroup musicGroup = (MusicGroup) next;
            Music sourceMusic = musicGroup.getSourceMusic();
            if (Intrinsics.LJI(sourceMusic != null ? sourceMusic.getIdStr() : null, str)) {
                break;
            }
            List<Music> similarMusics = musicGroup.getSimilarMusics();
            if (similarMusics != null) {
                Iterator<T> it2 = similarMusics.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((Music) it2.next()).getIdStr(), str)) {
                        break loop0;
                    }
                }
            }
        }
        obj = next;
        return (MusicGroup) obj;
    }

    public static final String LIZJ(User user) {
        MusicTabClaimInfo musicTabClaimInfo;
        String string;
        if (user.getShowArtistPlaylist() == 1) {
            return ClaimStatus.APPROVED.toString();
        }
        MusicTabInfo musicTabInfo = user.getMusicTabInfo();
        return (musicTabInfo == null || (musicTabClaimInfo = musicTabInfo.musicTabClaimInfo) == null || (string = Integer.valueOf(musicTabClaimInfo.status).toString()) == null) ? "0" : string;
    }

    public static final <D extends 0CWz> InterfaceC136503gM<0CXQ<D>> LIZLLL(0Bpe<D> r5, final String str, final Map<String, String> map) {
        if (!((MusicNetworkMonitorConfig) 0KjW.LIZIZ.getValue()).getNetworkLogEnable()) {
            return r5.LIZIZ();
        }
        final C07k3 c07k3 = new C07k3();
        c07k3.element = System.currentTimeMillis();
        0BqB.LJI(r5, new InterfaceC329407fk() { // from class: X.0mhI
            @Override // X.InterfaceC329407fk
            public final <T> T create(Class<T> cls) {
                06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(0Zcg.LIZ);
                r1.LIZIZ(new MusicTabInterceptor());
                return (T) r1.build().retrofit.LIZ(cls);
            }
        });
        final 1Tll r1 = new 1Tll(new C118000mhH(c07k3, null), r5.LIZIZ());
        return (InterfaceC136503gM<0CXQ<D>>) new InterfaceC136503gM<0CXQ<D>>() { // from class: X.0mvM
            @Override // X.InterfaceC136503gM
            public final Object collect(InterfaceC137703gY interfaceC137703gY, InterfaceC252503z4 interfaceC252503z4) {
                Object objCollect = r1.collect(new C127020mvp(interfaceC137703gY, str, c07k3, map), interfaceC252503z4);
                return objCollect == C042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        };
    }

    public static final C126710mvK LJ(MusicGroup musicGroup, EnumC126040muF enumC126040muF, Boolean bool, Boolean bool2, Boolean bool3, Integer num, Boolean bool4, List<? extends Aweme> list) {
        EnumC126040muF enumC126040muF2 = enumC126040muF;
        Music sourceMusic = musicGroup.getSourceMusic();
        if (sourceMusic == null) {
            return null;
        }
        MusicModel musicModelConvertToMusicModel = sourceMusic.convertToMusicModel();
        if (enumC126040muF2 == null) {
            enumC126040muF2 = EnumC126040muF.DISABLE_PINNED;
        }
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        List<Music> similarMusics = musicGroup.getSimilarMusics();
        return new C126710mvK(musicModelConvertToMusicModel, new C126030muE(enumC126040muF2, zBooleanValue, false, similarMusics != null ? similarMusics.size() : 0, bool2 != null ? bool2.booleanValue() : false, false, false, bool3 != null ? bool3.booleanValue() : false, false, null, num, bool4 != null ? bool4.booleanValue() : false, list));
    }

    public static final boolean LJFF(User user) {
        MusicTabInfo musicTabInfo;
        MusicTabInfo musicTabInfo2;
        MusicTabInfo musicTabInfo3;
        MusicTabClaimInfo musicTabClaimInfo;
        return 0LeY.LJIIIZ() && 0LeY.LJII() && user.getShowArtistPlaylist() == 0 && (musicTabInfo = user.getMusicTabInfo()) != null && musicTabInfo.showGhostMusicTab && (musicTabInfo2 = user.getMusicTabInfo()) != null && musicTabInfo2.musicTabClaimInfo != null && ((musicTabInfo3 = user.getMusicTabInfo()) == null || (musicTabClaimInfo = musicTabInfo3.musicTabClaimInfo) == null || musicTabClaimInfo.status != ClaimStatus.UNCLAIMED.getValue()) && Keva.getRepo("repo_profile_music").getBoolean("key_show_claim_status_tab", true);
    }

    public static final boolean LJI(User user) {
        boolean zLJIIIZ = LJIIIZ(user);
        boolean zLJFF = LJFF(user);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showGhostMusicTab showUnclaimedStatusGhostMusicTab:");
        sbLIZ.append(zLJIIIZ);
        sbLIZ.append(", showClaimingStatusGhostMusicTab:");
        sbLIZ.append(zLJFF);
        06BL.LJI("music_biz", 02y4.LIZIZ(sbLIZ));
        return zLJIIIZ || zLJFF;
    }

    public static final boolean LJII(User user) {
        int iLIZ = C126720mvL.LIZ(user.getSecUid());
        C02zH c02zH = C126750mvO.LIZIZ;
        boolean z = iLIZ < ((ArtistCertiflowConfig) c02zH.getValue()).musicTabBannerShowTimes && !C126720mvL.LIZIZ().getBoolean("key_music_sound_on_banner_closed", false);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showMusicTabBanner certBannerShownCount:");
        sbLIZ.append(C126720mvL.LIZ(user.getSecUid()));
        sbLIZ.append(", musicTabBannerShowTimes:");
        sbLIZ.append(((ArtistCertiflowConfig) c02zH.getValue()).musicTabBannerShowTimes);
        sbLIZ.append(",hasSoundOnBannerClosed:");
        sbLIZ.append(C126720mvL.LIZIZ().getBoolean("key_music_sound_on_banner_closed", false));
        06BL.LJI("music_biz", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showUnclaimedStatusMusicTabBanner notChildrenMode:");
        sbLIZ2.append(0LeY.LJIIIZ());
        sbLIZ2.append(",isLogin:");
        sbLIZ2.append(0LeY.LJII());
        sbLIZ2.append(",isAccuratePrivateAccount:");
        sbLIZ2.append(user.isAccuratePrivateAccount());
        sbLIZ2.append(",MusicArtistCertificationExp:");
        sbLIZ2.append(C111910mTy.LIZ());
        sbLIZ2.append(",showArtistPlaylist:");
        sbLIZ2.append(user.getShowArtistPlaylist());
        sbLIZ2.append(",musicTabInfo:");
        sbLIZ2.append(user.getMusicTabInfo());
        sbLIZ2.append(",MusicArtistCertificationSettings:");
        sbLIZ2.append(C126780mvR.LIZJ());
        06BL.LJI("music_biz", 02y4.LIZIZ(sbLIZ2));
        return ((0LeY.LJIIIZ() && 0LeY.LJII() && !user.isAccuratePrivateAccount() && C111910mTy.LIZ() && user.getShowArtistPlaylist() == 0) || LJFF(user)) && z;
    }

    public static final boolean LJIIIIZZ(User user) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showOriginMusicTab showArtistPlaylist:");
        sbLIZ.append(user.getShowArtistPlaylist());
        06BL.LJI("music_biz", 02y4.LIZIZ(sbLIZ));
        return user.getShowArtistPlaylist() == 1;
    }

    public static final boolean LJIIIZ(User user) {
        MusicTabInfo musicTabInfo;
        MusicTabInfo musicTabInfo2;
        MusicTabClaimInfo musicTabClaimInfo;
        if (!0LeY.LJIIIZ() || !0LeY.LJII() || user.getShowArtistPlaylist() != 0 || (musicTabInfo = user.getMusicTabInfo()) == null || !musicTabInfo.showGhostMusicTab) {
            return false;
        }
        MusicTabInfo musicTabInfo3 = user.getMusicTabInfo();
        if (musicTabInfo3 != null && musicTabInfo3.musicTabClaimInfo != null && ((musicTabInfo2 = user.getMusicTabInfo()) == null || (musicTabClaimInfo = musicTabInfo2.musicTabClaimInfo) == null || musicTabClaimInfo.status != ClaimStatus.UNCLAIMED.getValue())) {
            return false;
        }
        String secUid = user.getSecUid();
        if (secUid == null) {
            secUid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLIZIZ = C126720mvL.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_ghost_entrance_closed");
        sbLIZ.append(secUid);
        return !kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), false) && C126720mvL.LIZJ(user.getSecUid()) < ((ArtistCertiflowConfig) C126750mvO.LIZIZ.getValue()).ghostEntranceShowTimes;
    }

    public static final List<C126710mvK> LJIIJ(MusicGroup musicGroup, Boolean bool, Integer num) {
        List<Music> similarMusics = musicGroup.getSimilarMusics();
        if (similarMusics == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(similarMusics, 10));
        int i = 0;
        for (Object obj : similarMusics) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            arrayList.add(new C126710mvK(((Music) obj).convertToMusicModel(), new C126030muE(EnumC126040muF.DISABLE_PINNED, false, true, 0, false, i == 0, i == similarMusics.size() + (-1), false, bool != null ? bool.booleanValue() : false, Integer.valueOf(i2), num, false, null)));
            i = i2;
        }
        return arrayList;
    }

    public static C126710mvK LJIIL(MusicGroup musicGroup, EnumC126040muF enumC126040muF, Boolean bool, Boolean bool2, Boolean bool3, Integer num, Boolean bool4, List list, int i) {
        Boolean bool5 = bool3;
        Boolean bool6 = bool2;
        Boolean bool7 = bool;
        List list2 = list;
        Integer num2 = num;
        Boolean bool8 = bool4;
        EnumC126040muF enumC126040muF2 = enumC126040muF;
        C126710mvK c126710mvK = null;
        if ((i & 1) != 0) {
            enumC126040muF2 = null;
        }
        if ((i & 2) != 0) {
            bool7 = null;
        }
        if ((i & 4) != 0) {
            bool6 = null;
        }
        if ((i & 8) != 0) {
            bool5 = null;
        }
        if ((i & 16) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            bool8 = null;
        }
        if ((i & 64) != 0) {
            list2 = null;
        }
        if (!C125750mtm.LIZ() || !Intrinsics.LJI(bool8, Boolean.TRUE)) {
            return LJ(musicGroup, enumC126040muF2, bool7, bool6, bool5, num2, bool8, list2);
        }
        Music sourceMusic = musicGroup.getSourceMusic();
        if (sourceMusic != null) {
            final MusicModel musicModelConvertToMusicModel = sourceMusic.convertToMusicModel();
            if (enumC126040muF2 == null) {
                enumC126040muF2 = EnumC126040muF.DISABLE_PINNED;
            }
            boolean zBooleanValue = bool7 != null ? bool7.booleanValue() : false;
            List<Music> similarMusics = musicGroup.getSimilarMusics();
            final C126030muE c126030muE = new C126030muE(enumC126040muF2, zBooleanValue, false, similarMusics != null ? similarMusics.size() : 0, bool6 != null ? bool6.booleanValue() : false, false, false, bool5 != null ? bool5.booleanValue() : false, false, null, num2, bool8 != null ? bool8.booleanValue() : false, list2);
            c126710mvK = new C126710mvK(musicModelConvertToMusicModel, c126030muE) { // from class: X.0mvJ
                public static final int $stable = 8;

                @Override // X.C126710mvK, X.C07QX
                public boolean areContentsTheSame(C07QX c07qx) {
                    if (!(c07qx instanceof C126700mvJ)) {
                        return super.areContentsTheSame(c07qx);
                    }
                    C126710mvK c126710mvK2 = (C126710mvK) c07qx;
                    return Intrinsics.LJI(c126710mvK2.getMusicModel().getMusicId(), getMusicModel().getMusicId()) && c126710mvK2.getMusicModel().getCollectionType() == getMusicModel().getCollectionType() && c126710mvK2.getMusicModel().getPinnedVideoStatus() == getMusicModel().getPinnedVideoStatus() && Intrinsics.LJI(c126710mvK2.getMusicItemModel(), getMusicItemModel()) && Intrinsics.LJI(c126710mvK2.getMusicModel().getTT2DSPSongInfo(), getMusicModel().getTT2DSPSongInfo());
                }

                @Override // X.C126710mvK, X.C07QX
                public boolean areItemTheSame(C07QX c07qx) {
                    return c07qx instanceof C126700mvJ ? Intrinsics.LJI(((C126710mvK) c07qx).getMusicModel().getMusicId(), getMusicModel().getMusicId()) : super.areItemTheSame(c07qx);
                }

                @Override // X.C126710mvK
                public boolean equals(Object obj) {
                    if (!(obj instanceof C126700mvJ)) {
                        return super.equals(obj);
                    }
                    C126710mvK c126710mvK2 = (C126710mvK) obj;
                    return Intrinsics.LJI(c126710mvK2.getMusicModel().getMusicId(), getMusicModel().getMusicId()) && c126710mvK2.getMusicModel().getCollectionType() == getMusicModel().getCollectionType() && c126710mvK2.getMusicModel().getPinnedVideoStatus() == getMusicModel().getPinnedVideoStatus() && Intrinsics.LJI(c126710mvK2.getMusicItemModel(), getMusicItemModel()) && Intrinsics.LJI(c126710mvK2.getMusicModel().getTT2DSPSongInfo(), getMusicModel().getTT2DSPSongInfo());
                }

                @Override // X.C126710mvK, X.C07QX
                public Object getChangePayload(C07QX c07qx) {
                    if (c07qx instanceof C126700mvJ) {
                        C126710mvK c126710mvK2 = (C126710mvK) c07qx;
                        if (c126710mvK2.getMusicModel().getCollectionType() != getMusicModel().getCollectionType() || c126710mvK2.getMusicModel().getPinnedVideoStatus() != getMusicModel().getPinnedVideoStatus() || !Intrinsics.LJI(c126710mvK2.getMusicModel().getTT2DSPSongInfo(), getMusicModel().getTT2DSPSongInfo()) || !Intrinsics.LJI(c126710mvK2.getMusicItemModel(), getMusicItemModel())) {
                            c126710mvK2.getMusicItemModel();
                            getMusicItemModel();
                            c126710mvK2.getMusicModel().getCollectionType();
                            getMusicModel().getCollectionType();
                            c126710mvK2.getMusicModel().getPinnedVideoStatus();
                            getMusicModel().getPinnedVideoStatus();
                            c126710mvK2.getMusicItemModel().isHighlighted();
                            getMusicItemModel().isHighlighted();
                            c126710mvK2.getMusicItemModel();
                            getMusicItemModel();
                            c126710mvK2.getMusicItemModel().isSelected();
                            getMusicItemModel().isSelected();
                            Intrinsics.LJI(c126710mvK2.getMusicModel().getTT2DSPSongInfo(), getMusicModel().getTT2DSPSongInfo());
                            c126710mvK2.getMusicItemModel().isSpotlighted();
                            getMusicItemModel().isSpotlighted();
                            return new C126760mvP();
                        }
                    }
                    return super.getChangePayload(c07qx);
                }

                @Override // X.C126710mvK
                public int hashCode() {
                    return getMusicModel().getMusicId().hashCode();
                }
            };
        }
        return c126710mvK;
    }
}
