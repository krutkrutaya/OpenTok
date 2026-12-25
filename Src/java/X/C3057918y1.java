package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Pair;

/* renamed from: X.18y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3057918y1 {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(float f, float f2, float f3) {
        float f4 = f2 / f3;
        Float fValueOf = Float.valueOf(1280.0f);
        Float fValueOf2 = Float.valueOf(720.0f);
        if (f4 > f) {
            float f5 = f * f3;
            return (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) ? new Pair(fValueOf2, fValueOf) : new Pair(Float.valueOf(f5), Float.valueOf(f3));
        }
        float f6 = f2 / f;
        return (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE) ? new Pair(fValueOf2, fValueOf) : new Pair(Float.valueOf(f2), Float.valueOf(f6));
    }

    public static C3057618xy LIZIZ(InterfaceC3058618y8 interfaceC3058618y8, NLETrackSlot nLETrackSlot, Float f, Pair pair, Integer num, Integer num2) {
        if (nLETrackSlot == null || f == null || pair == null || num == null || num2 == null) {
            return null;
        }
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        float transformX = interfaceC3058618y8.LJIJ() == 0c9X.RIGHT ? nLETrackSlot.getTransformX() : -nLETrackSlot.getTransformX();
        float transformY = interfaceC3058618y8.LJIIIZ() == 0gPs.DOWN ? nLETrackSlot.getTransformY() : -nLETrackSlot.getTransformY();
        interfaceC3058618y8.LJIJJLI();
        float fIntValue = ((fFloatValue * transformX) / 1.0f) + (num.intValue() * 0.5f);
        interfaceC3058618y8.LJIJJLI();
        float fIntValue2 = ((fFloatValue2 * transformY) / 1.0f) + (num2.intValue() * 0.5f);
        Pair<Float, Float> pairLIZLLL = interfaceC3058618y8.LIZLLL(nLETrackSlot);
        return new C3057618xy(((int) ((Number) pairLIZLLL.getFirst()).floatValue()) * nLETrackSlot.getScale(), ((int) ((Number) pairLIZLLL.getSecond()).floatValue()) * nLETrackSlot.getScale(), fIntValue, fIntValue2, (int) (interfaceC3058618y8.LJI() == C0daW.ANTICLOCKWISE ? -nLETrackSlot.getRotation() : nLETrackSlot.getRotation()));
    }

    public static String LIZJ(NLEModel nLEModel) {
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        nLEEditorLIZ.setModel(nLEModel);
        nLEEditorLIZ.commit();
        nLEEditorLIZ.done();
        return nLEEditorLIZ.store();
    }

    public static void LIZLLL(NLETrackSlot nLETrackSlot, float f, float f2, float f3) {
        0oyy r1 = 0oyy.NONE;
        nLETrackSlot.setTransformX(nLETrackSlot.getTransformX() + f);
        nLETrackSlot.setTransformY(nLETrackSlot.getTransformY() + f2);
        nLETrackSlot.setScale(nLETrackSlot.getScale() * f3);
        r1.ordinal();
    }

    public static void LJ(NLETrackSlot nLETrackSlot, float f, float f2) {
        0oyy r1 = 0oyy.NONE;
        nLETrackSlot.setTransformX(nLETrackSlot.getTransformX() + f);
        nLETrackSlot.setTransformY(nLETrackSlot.getTransformY() + f2);
        r1.ordinal();
    }
}
