package X;

import android.content.Context;
import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.IInfoService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.services.sticker.IStickerUtilsService;
import com.ss.android.ugc.aweme.services.sticker.StickerUtilsServiceImpl;
import com.ss.android.ugc.aweme.services.video.VideoExposureData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Az4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70560Az4 implements IInfoService {
    public final 02zH LIZ = 02zF.LIZJ(new C70570Az5());

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final boolean canSupportAnchorFeatureBits(TemplateScene templateScene, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2, boolean z) {
        return C037104Lo.LIZ().LJI().LIZ(templateScene, arrayList, arrayList2, z);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final VideoExposureData convertToExposureData(Object obj) {
        if (obj instanceof VideoPublishEditModel) {
            return VideoPublishEditModel.asExposureData(obj);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final void endDownloadEffectAlog(Effect effect, long j, long j2, int i, ExceptionResult exceptionResult) {
        0wyK.LIZ(effect, j, j2, i, exceptionResult);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final long getDurationSinceAppForeground(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis() - 06Nn.LIZIZ;
        06Nn.LIZJ = jCurrentTimeMillis;
        06Nn.LIZ = str;
        return jCurrentTimeMillis;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final String getExtractMusicAudioDir() {
        return C037104Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.LOCAL_EXTRACT_MUSIC, "audio");
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final String getExtractMusicThumbDir() {
        return C037104Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.LOCAL_EXTRACT_MUSIC, "thumb");
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final List<MediaModel> getMediaLoaderImages(Context context) {
        return C041204Nd.LIZIZ(context, false, -1, 0, null, true, true, false, -1);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final List<Integer> getUnSupportAnchorFeatureBitList(TemplateScene templateScene, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2, boolean z) {
        return C037104Lo.LIZ().LJI().LIZJ(templateScene, arrayList, arrayList2, z);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final Pair<Integer, Integer> getUnSupportAnchorFeatureBits(TemplateScene templateScene, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2, boolean z) {
        return C037104Lo.LIZ().LJI().LJFF(templateScene, arrayList, arrayList2, z);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final boolean isNleLoaded() {
        return 0K0j.LIZIZ || C037104Lo.LIZ().LJI().LJII();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final boolean isTrimmedEnable(MusicModel musicModel) {
        AVMusic aVMusicLIZ;
        return 0xNl.LIZ() && (aVMusicLIZ = new 1Hxs().LIZ(musicModel)) != null && aVMusicLIZ.isNeedReuse();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final void loadNLELib() {
        C037104Lo.LIZ().LJI().loadNLELib();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final void preloadTemplateLib(List<? extends Aweme> list) {
        C037104Lo.LIZ().LJI().preloadTemplateLib(list);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final 06D3 shareContextInfo(BaseShortVideoContext baseShortVideoContext) {
        String mainBusinessData;
        19Ur r0;
        06D3 shareContext = null;
        if ((baseShortVideoContext instanceof VideoPublishEditModel) && (mainBusinessData = VideoPublishEditModel.asExposureData(baseShortVideoContext).getMainBusinessData()) != null && (r0 = (19Ur) GsonProtectorUtils.fromJson(p.LJIJ.getRetrofitFactoryGson(), mainBusinessData, 19Ur.class)) != null && (shareContext = r0.getShareContext()) != null) {
            ((BaseShareContext) shareContext).mIsFromDraft = baseShortVideoContext.mIsFromDraft;
        }
        return shareContext;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final void startDownloadEffectAlog(Effect effect, long j) {
        0wyK.LIZIZ(effect, j);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IInfoService
    public final IStickerUtilsService stickerInfo() {
        return (StickerUtilsServiceImpl) this.LIZ.getValue();
    }
}
