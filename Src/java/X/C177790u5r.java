package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;

/* renamed from: X.0u5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C177790u5r extends 03Js implements 038Y<NLETrackSlot, Float, Integer, Unit> {
    public C177790u5r(18fG r8) {
        super(3, r8, 18fG.class, "loadNoCachedVideoFrames", "loadNoCachedVideoFrames(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FI)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        int iIntValue = ((Number) obj3).intValue();
        ((18fG) ((02zp) this).receiver).v5((NLETrackSlot) obj, fFloatValue, iIntValue);
        return Unit.LIZ;
    }
}
