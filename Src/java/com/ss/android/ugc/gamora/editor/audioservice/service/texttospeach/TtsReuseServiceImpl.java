package com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach;

import X.02xh;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.0ZEW;
import X.0ZEX;
import X.0bkB;
import X.0d2m;
import X.0d2o;
import X.0d2s;
import X.0d3V;
import X.0ebW;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.audio.ITtsReuseService;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TtsReuseServiceImpl implements ITtsReuseService {
    public static volatile /* synthetic */ TtsReuseServiceImpl LIZLLL;
    public final 02zH LIZ = 02zF.LIZJ(new 0d2o());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0d3V(this));
    public boolean LIZJ;

    public static /* synthetic */ Object LJ() {
        TtsReuseServiceImpl ttsReuseServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITtsReuseService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        TtsReuseServiceImpl ttsReuseServiceImpl2 = LIZLLL;
        if (ttsReuseServiceImpl2 != null) {
            return ttsReuseServiceImpl2;
        }
        synchronized (TtsReuseServiceImpl.class) {
            ttsReuseServiceImpl = LIZLLL;
            if (ttsReuseServiceImpl == null) {
                ttsReuseServiceImpl = new TtsReuseServiceImpl();
                LIZLLL = ttsReuseServiceImpl;
            }
        }
        return ttsReuseServiceImpl;
    }

    public static /* synthetic */ TtsReuseServiceImpl LJFF() {
        TtsReuseServiceImpl ttsReuseServiceImpl;
        TtsReuseServiceImpl ttsReuseServiceImpl2 = LIZLLL;
        if (ttsReuseServiceImpl2 != null) {
            return ttsReuseServiceImpl2;
        }
        synchronized (TtsReuseServiceImpl.class) {
            ttsReuseServiceImpl = LIZLLL;
            if (ttsReuseServiceImpl == null) {
                ttsReuseServiceImpl = new TtsReuseServiceImpl();
                LIZLLL = ttsReuseServiceImpl;
            }
        }
        return ttsReuseServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITtsReuseService
    public final void destroyAudioSDKHandler() {
        ITTSService iTTSService;
        if (0ebW.LIZ()) {
            if (!this.LIZJ || (iTTSService = (ITTSService) this.LIZIZ.getValue()) == null) {
                return;
            }
            iTTSService.destroyAudioSDKHandler();
            return;
        }
        ITTSService iTTSService2 = (ITTSService) this.LIZIZ.getValue();
        if (iTTSService2 != null) {
            iTTSService2.destroyAudioSDKHandler();
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITtsReuseService
    public final void fetchBatchTtsAudio(List<TtsReuseModel> list) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZEX(list, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITtsReuseService
    public final void fetchEffectModel(List<TtsReuseModel> list) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0d2s(list, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITtsReuseService
    public final void fetchSingleTtsAudio(String str, String str2, String str3, boolean z) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZEW(this, str, str2, str3, (03z4) null, z), 3);
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITtsReuseService
    public final Object fetchTtsAudioFile(String str, String str2, String str3, boolean z, 03z4<? super Unit> r13) {
        Object objLJI = 040A.LJI(r13, 03M1.LIZJ, new 0d2m(this, str3, str2, str, (03z4) null, z));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITtsReuseService
    public final void initAudioSDKHandler() {
        File parentFile = new 02xh(0bkB.LIZ()).getParentFile();
        String absolutePath = parentFile != null ? parentFile.getAbsolutePath() : null;
        ITTSService iTTSService = (ITTSService) this.LIZIZ.getValue();
        if (iTTSService != null) {
            iTTSService.initAudioSDKHandler(absolutePath);
        }
    }

    @Override // com.ss.android.ugc.aweme.services.audio.ITtsReuseService
    public final void initAudioSDKHandler(CreativeInfo creativeInfo) {
        ITTSService iTTSService = (ITTSService) this.LIZIZ.getValue();
        if (iTTSService != null) {
            iTTSService.initAudioSDKHandler(creativeInfo);
        }
    }
}
