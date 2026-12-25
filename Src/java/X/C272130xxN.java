package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0xxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272130xxN {
    public static final void LIZ(BaseActivity baseActivity, C272240xxY c272240xxY, int i) {
        0ccY templateData;
        0ccY templateData2;
        MusicModel musicModelConvertToMusicModel;
        String idStr;
        UgcTemplateAlbumConfig ugcTemplateAlbumConfig = new UgcTemplateAlbumConfig();
        if (c272240xxY instanceof C272230xxX) {
            Music music = c272240xxY.LIZ().getMusic();
            Long lValueOf = (music == null || (idStr = music.getIdStr()) == null) ? null : Long.valueOf(CastLongProtector.parseLong(idStr));
            Music music2 = c272240xxY.LIZ().getMusic();
            if (music2 == null || (musicModelConvertToMusicModel = music2.convertToMusicModel()) == null) {
                musicModelConvertToMusicModel = null;
            } else if (lValueOf != null) {
                musicModelConvertToMusicModel.setId(lValueOf.longValue());
            }
            ugcTemplateAlbumConfig.setMusicModel(musicModelConvertToMusicModel);
        } else {
            Music music3 = c272240xxY.LIZ().getMusic();
            MusicModel musicModelConvertToMusicModel2 = music3 != null ? music3.convertToMusicModel() : null;
            if (c272240xxY.LIZJ) {
                if (Intrinsics.LJI(musicModelConvertToMusicModel2 != null ? musicModelConvertToMusicModel2.getMusicId() : null, c272240xxY.LJII)) {
                    ugcTemplateAlbumConfig.setMusicModel(musicModelConvertToMusicModel2);
                }
            } else {
                ugcTemplateAlbumConfig.setMusicModel(musicModelConvertToMusicModel2);
            }
        }
        TemplateSlot templateSlot = c272240xxY.LJIIJ;
        if (templateSlot != null) {
            double d = 1000;
            ugcTemplateAlbumConfig.setMusicStart((int) (templateSlot.getClipStart() * d));
            ugcTemplateAlbumConfig.setMusicEnd((int) (templateSlot.getClipEnd() * d));
        }
        ugcTemplateAlbumConfig.setMusicSlot(c272240xxY.LJIIJ);
        Pair pairLIZ = 0ccG.LIZ(c272240xxY.LJIIIZ);
        List list = (List) 0cYv.LIZIZ(((Boolean) pairLIZ.getFirst()).booleanValue() ? (List) pairLIZ.getSecond() : c272240xxY.LJIIIZ, c272240xxY.LIZJ).getSecond();
        ugcTemplateAlbumConfig.getSlotList().addAll(list);
        ArrayList<Float> clipDurations = ugcTemplateAlbumConfig.getClipDurations();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Float.valueOf((float) ((TemplateSlot) it2.next()).getDuration()));
        }
        clipDurations.addAll(arrayList);
        Aweme awemeLIZ = c272240xxY.LIZ();
        c272240xxY.getClass();
        ugcTemplateAlbumConfig.setAnchor(C272240xxY.LIZLLL(awemeLIZ));
        boolean z = c272240xxY instanceof C272230xxX;
        if (z) {
            ugcTemplateAlbumConfig.setTemplateId(((C272230xxX) c272240xxY).LJIJJLI);
        } else {
            AnchorCommonStruct anchor = ugcTemplateAlbumConfig.getAnchor();
            ugcTemplateAlbumConfig.setTemplateId(anchor != null ? anchor.getId() : null);
        }
        ugcTemplateAlbumConfig.setSlotIndex(i);
        InterfaceC272310xxf interfaceC272310xxf = (InterfaceC272310xxf) c272240xxY.LJFF(InterfaceC272310xxf.class);
        ugcTemplateAlbumConfig.setMusicPath(interfaceC272310xxf != null ? interfaceC272310xxf.getMusicPath() : null);
        ugcTemplateAlbumConfig.setTemplateUrl((interfaceC272310xxf == null || (templateData2 = interfaceC272310xxf.getTemplateData()) == null) ? null : templateData2.LIZ);
        ugcTemplateAlbumConfig.setTemplateMD5((interfaceC272310xxf == null || (templateData = interfaceC272310xxf.getTemplateData()) == null) ? null : templateData.LIZIZ);
        CreativeInfo creativeInfo = c272240xxY.LIZIZ;
        ugcTemplateAlbumConfig.setCreativeInfo(creativeInfo != null ? creativeInfo : null);
        ugcTemplateAlbumConfig.setFromPUgc(c272240xxY.LIZJ);
        ugcTemplateAlbumConfig.setPUGCTemplateFromAutoCutAnchor(c272240xxY.LIZLLL);
        ugcTemplateAlbumConfig.setMainAnchorType(c272240xxY.LJ);
        ugcTemplateAlbumConfig.setTtTemplateType(c272240xxY.LJFF);
        ugcTemplateAlbumConfig.setEpTemplateInfo(c272240xxY.LJI);
        ugcTemplateAlbumConfig.setTemplateMusicId(c272240xxY.LJII);
        ugcTemplateAlbumConfig.setShootWay(c272240xxY.LIZJ());
        ugcTemplateAlbumConfig.setHasMatting(c272240xxY.LJIILL);
        ugcTemplateAlbumConfig.setEnterMethod(c272240xxY.LJIILLIIL);
        ugcTemplateAlbumConfig.setRelationEnterMethod(c272240xxY.LJIIZILJ);
        ugcTemplateAlbumConfig.setHasMagic(c272240xxY.LJIJ);
        ugcTemplateAlbumConfig.setFeatureList(c272240xxY.LJIJI);
        if (z) {
            C272230xxX c272230xxX = (C272230xxX) c272240xxY;
            ugcTemplateAlbumConfig.setChallenges(c272230xxX.LJJI);
            ugcTemplateAlbumConfig.setAnchors(c272230xxX.LJJIFFI);
            ugcTemplateAlbumConfig.setOpenPlatformExtra(c272230xxX.LJJII);
            ugcTemplateAlbumConfig.setShootWay(c272230xxX.LJJ);
            ugcTemplateAlbumConfig.setReporterType(Integer.valueOf(c272230xxX.LJJIII));
            ugcTemplateAlbumConfig.setUgcTemplateTag("ugc_template_tag_game");
        }
        C272110xxL.LJJIFFI(baseActivity, ugcTemplateAlbumConfig);
    }

    public static final boolean LIZIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 1, "studio_creation_ugc_template_preview_style", true) == 2;
    }
}
