package X;

import com.bytedance.ies.nle.editor_jni.NLECurveSpeedCalculator;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18IQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18IQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpeedViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18IQ(SpeedViewModel speedViewModel, long j, int i) {
        super(0);
        this.LL = speedViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        C18LM c18lm;
        NLETrackSlot nLETrackSlotLLZZZIL;
        SpeedViewModel speedViewModel;
        NLECurveSpeedCalculator nLECurveSpeedCalculator;
        if (this.LL.getAcceptPlayerProgress() && (c18lm = this.LL.editorContext) != null && (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) != null && (nLECurveSpeedCalculator = (speedViewModel = this.LL).nleCurveSpeedCalculator) != null) {
            long j = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            long startTime = j - nLETrackSlotLLZZZIL.getStartTime();
            if (startTime >= 0 && (i != 1 || startTime <= speedViewModel.dstDuration())) {
                float fSequenceDelToSegmentDel = nLECurveSpeedCalculator.sequenceDelToSegmentDel(startTime) / speedViewModel.srcDuration();
                if (i == 0) {
                    speedViewModel.getPlayProgress().setValue(Float.valueOf(Math.min(fSequenceDelToSegmentDel, 1.0f)));
                }
            }
        }
        return Unit.LIZ;
    }
}
