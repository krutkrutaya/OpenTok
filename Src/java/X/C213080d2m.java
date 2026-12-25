package X;

import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.audio.TTSFirstAudio;
import com.ss.android.ugc.aweme.services.audio.TTSServerEvent;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl$fetchTtsAudioFile$2", f = "TtsReuseServiceImpl.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0d2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213080d2m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ TtsReuseServiceImpl LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213080d2m(TtsReuseServiceImpl ttsReuseServiceImpl, String str, String str2, String str3, 03z4 r6, boolean z) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = ttsReuseServiceImpl;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C213080d2m(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TtsReuseServiceImpl@25ea.fetchTtsAudioFile$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            final String str = this.LLJJIJI;
            final String str2 = this.LLJJIJIIJIL;
            final String str3 = this.LLJJIJIL;
            TtsReuseServiceImpl ttsReuseServiceImpl = this.LLJJJ;
            boolean z = this.LLJJJIL;
            String strLIZIZ = C213110d2p.LIZ.LIZIZ(str3, 03Tx.LIZ(str) ? str : str2);
            if (03Tx.LIZ(strLIZIZ) && 03Bf.LIZIZ(strLIZIZ)) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchTtsAudioFile$2");
                return unit2;
            }
            ITTSService iTTSService = (ITTSService) ttsReuseServiceImpl.LIZIZ.getValue();
            if (iTTSService == null) {
                unit = null;
                030D.constructor-impl(unit);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchTtsAudioFile$2");
                return unit3;
            }
            String strLIZ = C177150bkB.LIZ();
            boolean z2 = z;
            ITTSCallback iTTSCallback = new ITTSCallback() { // from class: X.0d2n
                public final void onCancel(int i2) {
                }

                public final void onConnectToServerSuc() {
                }

                public final void onFailure(int i2, int i3, String str4, String str5, TTSServerEvent tTSServerEvent) {
                }

                public final void onFirstAudioReceived(TTSFirstAudio tTSFirstAudio) {
                }

                public final void onStreamTTSPlayFinish() {
                }

                public final void onSuccess(int i2, File file, String str4, TTSServerEvent tTSServerEvent) {
                    if (file.exists()) {
                        String str5 = 03Tx.LIZ(str) ? str : str2;
                        C213110d2p c213110d2p = C213110d2p.LIZ;
                        String str6 = str3;
                        String absolutePath = file.getAbsolutePath();
                        synchronized (c213110d2p) {
                            if (str6 != null) {
                                if (str6.length() != 0 && str5 != null && str5.length() != 0 && absolutePath != null && absolutePath.length() != 0) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(str6);
                                    sbLIZ.append(str5);
                                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                                    ConcurrentHashMap<String, String> concurrentHashMap = C213110d2p.LIZIZ;
                                    if (absolutePath != null) {
                                        concurrentHashMap.put(strLIZIZ2, absolutePath);
                                    } else {
                                        "Required value was null.".toString();
                                        throw new IllegalArgumentException("Required value was null.");
                                    }
                                }
                            }
                        }
                    }
                }
            };
            this.LL = 1;
            if (iTTSService.fetchTTSAudioFile(str2, str, str3, strLIZ, z2, false, iTTSCallback, this) == objLJFF) {
                02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchTtsAudioFile$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchTtsAudioFile$2");
        return unit32;
    }
}
