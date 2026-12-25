package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.webkit.URLUtil;
import bej.p;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.ISDKService;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import com.ss.android.ugc.aweme.services.external.ui.DuetConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.StickerDownloadConfig;
import com.ss.android.ugc.aweme.services.video.VideoRecordEntranceServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.model.GameDuetResource;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271800xwq implements ISDKService.SplitCallback {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ DuetConfig LIZJ;
    public final /* synthetic */ AbstractC271790xwp LIZLLL;
    public final /* synthetic */ RecordConfig LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ Context LJI;
    public final /* synthetic */ UIServiceCallback LJII;
    public final /* synthetic */ String LJIIIIZZ;

    public C271800xwq(String str, long j, DuetConfig duetConfig, AbstractC271790xwp abstractC271790xwp, RecordConfig recordConfig, boolean z, Context context, UIServiceCallback uIServiceCallback, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = duetConfig;
        this.LIZLLL = abstractC271790xwp;
        this.LJ = recordConfig;
        this.LJFF = z;
        this.LJI = context;
        this.LJII = uIServiceCallback;
        this.LJIIIIZZ = str2;
    }

    @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
    public final boolean checkIsCanceled() {
        UIServiceCallback uIServiceCallback = this.LJII;
        if (uIServiceCallback != null) {
            return uIServiceCallback.checkIsCanceled();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
    public final void onFail() {
        UIServiceCallback uIServiceCallback = this.LJII;
        if (uIServiceCallback != null) {
            uIServiceCallback.preFail(-1);
        }
        0u8i.LIZ(this.LIZIZ, this.LIZ, false);
    }

    @Override // com.ss.android.ugc.aweme.services.ISDKService.SplitCallback
    public final void onSuccess(int i, int i2) {
        MusicWaveBean musicWaveBeanMt;
        0u8i.LIZ(this.LIZIZ, this.LIZ, true);
        DuetConfig duetConfig = this.LIZJ;
        this.LIZLLL.getClass();
        double d = 16;
        duetConfig.setDuetVideoWidth(((int) Math.round((i * 1.0d) / d)) * 16);
        DuetConfig duetConfig2 = this.LIZJ;
        this.LIZLLL.getClass();
        duetConfig2.setDuetVideoHeight(((int) Math.round((i2 * 1.0d) / d)) * 16);
        AbstractC271790xwp abstractC271790xwp = this.LIZLLL;
        RecordConfig recordConfig = this.LJ;
        abstractC271790xwp.getClass();
        final Intent intentLIZ = AbstractC271790xwp.LIZ(recordConfig);
        AbstractC271790xwp abstractC271790xwp2 = this.LIZLLL;
        DuetConfig duetConfig3 = this.LIZJ;
        abstractC271790xwp2.getClass();
        Bundle bundle = new Bundle();
        00fM.LJJIL("duet_hash_tag", duetConfig3.getDuetChallenge(), bundle);
        00fM.LJJIL("duet_video_path", duetConfig3.getMp4Path(), bundle);
        00fM.LJJIL("duet_audio_path", duetConfig3.getWavPath(), bundle);
        bundle.putInt("duet_video_width", duetConfig3.getDuetVideoWidth());
        00fM.LJJIL("video_id", duetConfig3.getOriginVideo(), bundle);
        bundle.putInt("origin_video_aigc_label_type", duetConfig3.getOriginVideoAIGCLabelType());
        00fM.LJJIL("duet_thumbnail_url", duetConfig3.getThumbnailUrl(), bundle);
        bundle.putInt("duet_video_height", duetConfig3.getDuetVideoHeight());
        bundle.putBoolean("duet_from_duet_button", duetConfig3.isFromDuetButton());
        00fM.LJJIL("duet_from", duetConfig3.getDuetFrom(), bundle);
        if (duetConfig3.getAuthor() == null) {
            05xg.LIZ("DuetUser -> RecordServiceBaseImpl -> addDuet -> duetConfig.author is null");
            03yQ.LIZJ("RecordServiceBaseImpl -> addDuet -> duetConfig.author is null");
        }
        00fM.LJJIJL(bundle, "duet_author", duetConfig3.getAuthor());
        if (!(C241490x9x.LIZ() && URLUtil.isNetworkUrl(duetConfig3.getWavPath())) && (musicWaveBeanMt = 04ND.LIZ.getMusicService().mt(1WvG.LIZLLL(duetConfig3.getWavPath()))) != null) {
            00fM.LJJIJL(bundle, "music_wave_data", musicWaveBeanMt);
        }
        00fM.LJJIJIIJI(bundle, "duet_layout_effect", duetConfig3.getDuetLayout());
        bundle.putFloat("duet_src_loudness", duetConfig3.getSrcLoudness());
        intentLIZ.putExtras(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startDuet: isStreamingPath: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(". width: ");
        sbLIZ.append(i);
        sbLIZ.append(". height: ");
        sbLIZ.append(i2);
        sbLIZ.append("  aweme=");
        sbLIZ.append(this.LIZJ.getWidth());
        sbLIZ.append(" x ");
        sbLIZ.append(this.LIZJ.getHeight());
        05xg.LIZIZ("VEVideoStream", 02y4.LIZIZ(sbLIZ));
        if (!C255380xWM.LIZ().loadAigcInfoInRecord && !this.LJFF && ((Boolean) C255370xWL.LIZ.getValue()).booleanValue() && 0nNj.LIZJ()) {
            MediaModel mediaModel = new MediaModel((String) null);
            DuetConfig duetConfig4 = this.LIZJ;
            mediaModel.type = 4;
            mediaModel.relativePath = duetConfig4.getMp4Path();
            Parcelable parcelable = (AIGCInfo) 040A.LJFF(new 0bcw(mediaModel, (03z4) null));
            if (!(parcelable instanceof Parcelable)) {
                parcelable = null;
            }
            intentLIZ.putExtra("duet_aigc_info", parcelable);
        }
        if (this.LIZJ.getMStickerDownloadConfig() == null) {
            final UIServiceCallback uIServiceCallback = this.LJII;
            final RecordConfig recordConfig2 = this.LJ;
            final String str = this.LJIIIIZZ;
            final AbstractC271790xwp abstractC271790xwp3 = this.LIZLLL;
            final Context context = this.LJI;
            010Q.LIZIZ(new Callable() { // from class: X.0xwu
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("RecordServiceBaseImpl@d40c.startDuet$splitCallback$1$onSuccess$2");
                    UIServiceCallback uIServiceCallback2 = uIServiceCallback;
                    if (uIServiceCallback2 != null) {
                        uIServiceCallback2.preSuccess();
                    }
                    C276610yAz.LJI(p.LJI.transformMusicModel(recordConfig2.getMusicModel()));
                    Serializable musicModel = recordConfig2.getMusicModel();
                    if (musicModel != null) {
                        intentLIZ.putExtra("extra_duet_music", musicModel);
                    }
                    if (!TextUtils.equals(str, "challenge")) {
                        abstractC271790xwp3.LIZ.LJIIIZ();
                    }
                    UIServiceCallback uIServiceCallback3 = uIServiceCallback;
                    if (uIServiceCallback3 == null || !uIServiceCallback3.checkIsCanceled()) {
                        VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity(context, intentLIZ);
                        UIServiceCallback uIServiceCallback4 = uIServiceCallback;
                        if (uIServiceCallback4 != null) {
                            uIServiceCallback4.postSuccess();
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("RecordServiceBaseImpl@d40c.startDuet$splitCallback$1$onSuccess$2");
                    return unit;
                }
            }, 0ake.LLJJIJI, (010K) null);
            return;
        }
        StickerDownloadConfig mStickerDownloadConfig = this.LIZJ.getMStickerDownloadConfig();
        if (mStickerDownloadConfig != null) {
            final AbstractC271790xwp abstractC271790xwp4 = this.LIZLLL;
            final Context context2 = this.LJI;
            final UIServiceCallback uIServiceCallback2 = this.LJII;
            final String str2 = this.LJIIIIZZ;
            final RecordConfig recordConfig3 = this.LJ;
            final DuetConfig duetConfig5 = this.LIZJ;
            IFetchEffectListener iFetchEffectListener = new IFetchEffectListener() { // from class: X.0xww
                public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                    UIServiceCallback uIServiceCallback3 = uIServiceCallback2;
                    if (uIServiceCallback3 != null) {
                        uIServiceCallback3.preFail(-2);
                    }
                    05GE.LIZ(new 05FG(new AwS516S0100000_26_I1(context2, 989)));
                }

                public final void onStart(Effect effect) {
                }

                public final void onSuccess(Object obj) {
                    final Effect effect = (Effect) obj;
                    final UIServiceCallback uIServiceCallback3 = uIServiceCallback2;
                    final String str3 = str2;
                    final AbstractC271790xwp abstractC271790xwp5 = abstractC271790xwp4;
                    final RecordConfig recordConfig4 = recordConfig3;
                    final Intent intent = intentLIZ;
                    final DuetConfig duetConfig6 = duetConfig5;
                    final Context context3 = context2;
                    010Q.LIZIZ(new Callable() { // from class: X.0xwr
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            long j;
                            02xm.LIZ("RecordServiceBaseImpl@d40c.startDuet$splitCallback$1$onSuccess$1$1$onSuccess$1");
                            UIServiceCallback uIServiceCallback4 = uIServiceCallback3;
                            if (uIServiceCallback4 != null) {
                                uIServiceCallback4.preSuccess();
                            }
                            C276610yAz.LJI(null);
                            if (!TextUtils.equals(str3, "challenge")) {
                                abstractC271790xwp5.LIZ.LJIIIZ();
                            }
                            Serializable musicModel = recordConfig4.getMusicModel();
                            if (musicModel != null) {
                                Intent intent2 = intent;
                                C276610yAz.LJI(p.LJI.transformMusicModel(musicModel));
                                intent2.putExtra("extra_duet_music", musicModel);
                            }
                            Intent intent3 = intent;
                            AbstractC271790xwp abstractC271790xwp6 = abstractC271790xwp5;
                            Effect effect2 = effect;
                            int iIntValue = duetConfig6.getDuetGameScore().intValue();
                            abstractC271790xwp6.getClass();
                            Bundle bundle2 = new Bundle();
                            GameDuetResource gameDuetResource = new GameDuetResource(iIntValue, effect2);
                            try {
                                j = CastLongProtector.parseLong(effect2.getEffectId());
                            } catch (Exception unused) {
                                j = 0;
                            }
                            00fM.LJJIJIIJI(bundle2, "duet_sticker_game", gameDuetResource);
                            bundle2.putLong("first_face_sticker", j);
                            intent3.putExtras(bundle2);
                            UIServiceCallback uIServiceCallback5 = uIServiceCallback3;
                            if (uIServiceCallback5 == null || !uIServiceCallback5.checkIsCanceled()) {
                                VideoRecordEntranceServiceImpl.Companion.getINSTANCE().startToolPermissionActivity(context3, intent);
                                UIServiceCallback uIServiceCallback6 = uIServiceCallback3;
                                if (uIServiceCallback6 != null) {
                                    uIServiceCallback6.postSuccess();
                                }
                            }
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("RecordServiceBaseImpl@d40c.startDuet$splitCallback$1$onSuccess$1$1$onSuccess$1");
                            return unit;
                        }
                    }, 0ake.LLJJIJI, (010K) null);
                }
            };
            abstractC271790xwp4.getClass();
            AbstractC271790xwp.LIZLLL(context2, mStickerDownloadConfig, iFetchEffectListener);
        }
    }
}
