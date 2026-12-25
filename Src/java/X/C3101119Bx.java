package X;

import com.ss.android.vesdk.VEException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.voicemsg.TikTokVoiceMessageRecorder$stopRecording$3", f = "TikTokVoiceMessageRecorder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3101119Bx extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Long, ? extends String>>, Object> {
    public final /* synthetic */ C3101219By LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3101119Bx(C3101219By c3101219By, long j, 03z4<? super C3101119Bx> r5) {
        super(2, r5);
        this.LL = c3101219By;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C3101119Bx(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String wavFilePath;
        02xm.LIZ("TikTokVoiceMessageRecorder@fef0.stopRecording$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJI = System.currentTimeMillis();
        long jStopRecord = this.LL.LJIIIZ().stopRecord();
        C3101219By c3101219By = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recorded duration: ");
        sbLIZ.append(jStopRecord);
        02y4.LIZIZ(sbLIZ);
        c3101219By.getClass();
        C3101219By.LJIIIIZZ();
        try {
            wavFilePath = this.LL.LJIIIZ().getWavFilePath();
        } catch (VEException e) {
            C3101219By c3101219By2 = this.LL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("failed to read wav file path: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            c3101219By2.getClass();
            C3101219By.LJIIIIZZ();
            wavFilePath = null;
        }
        long j = this.LLJJIJI;
        if (jStopRecord > j) {
            jStopRecord = j;
        }
        Pair pair = new Pair(07Hl.LJFF(jStopRecord), wavFilePath);
        02xm.LIZIZ("TikTokVoiceMessageRecorder@fef0.stopRecording$3");
        return pair;
    }
}
