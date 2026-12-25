package X;

import com.ss.android.ugc.aweme.services.audio.AudioWatermarkInfo;
import com.ss.android.ugc.aweme.services.audio.TtsCreatorInfo;
import com.ss.android.ugc.aweme.services.audio.VcCreatorInfo;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.watermark.AudioWatermarkServiceImpl$fetchAudioWatermarkInfo$1$1", f = "AudioWatermarkServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0obs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89930obs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TtsCreatorInfo LL;
    public final /* synthetic */ VcCreatorInfo LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<String>> LLJJIJIL;
    public final /* synthetic */ 03KJ<List<String>> LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ Function1<AudioWatermarkInfo, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89930obs(TtsCreatorInfo ttsCreatorInfo, VcCreatorInfo vcCreatorInfo, 05Kr r4, 03KJ<List<String>> r5, 03KJ<List<String>> r6, 03KJ<String> r7, Function1<? super AudioWatermarkInfo, Unit> function1, 03z4<? super C89930obs> r9) {
        super(2, r9);
        this.LL = ttsCreatorInfo;
        this.LLJJIJI = vcCreatorInfo;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C89930obs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VcCreatorInfo vcCreatorInfo;
        02xm.LIZ("AudioWatermarkServiceImpl@9fc7.fetchAudioWatermarkInfo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TtsCreatorInfo ttsCreatorInfo = this.LL;
        if ((ttsCreatorInfo == null || !ttsCreatorInfo.hasTtsCreatorVoice) && ((vcCreatorInfo = this.LLJJIJI) == null || !vcCreatorInfo.hasVcCreatorVoice)) {
            this.LLJJJJ.invoke(new AudioWatermarkInfo(this.LLJJIJIIJIL.element, (String) this.LLJJJIL.element, (List) this.LLJJIJIL.element, (List) this.LLJJJ.element));
        } else {
            this.LLJJIJIIJIL.element = true;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            TtsCreatorInfo ttsCreatorInfo2 = this.LL;
            if (ttsCreatorInfo2 != null) {
                this.LLJJIJIL.element = ttsCreatorInfo2.ttsCreatorIdsList;
                Iterator<String> it = ttsCreatorInfo2.ttsCreatorUserNameList.iterator();
                while (it.hasNext()) {
                    linkedHashSet.add(it.next());
                }
            }
            VcCreatorInfo vcCreatorInfo2 = this.LLJJIJI;
            if (vcCreatorInfo2 != null) {
                this.LLJJJ.element = vcCreatorInfo2.vcCreatorIdsList;
                Iterator<String> it2 = vcCreatorInfo2.vcCreatorUserNameList.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(it2.next());
                }
            }
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                String str = (String) it3.next();
                03KJ<String> r2 = this.LLJJJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) this.LLJJJIL.element);
                sbLIZ.append(str);
                sbLIZ.append(", ");
                r2.element = 02y4.LIZIZ(sbLIZ);
            }
            this.LLJJJJ.invoke(new AudioWatermarkInfo(this.LLJJIJIIJIL.element, (String) this.LLJJJIL.element, (List) this.LLJJIJIL.element, (List) this.LLJJJ.element));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioWatermarkServiceImpl@9fc7.fetchAudioWatermarkInfo$1$1");
        return unit;
    }
}
