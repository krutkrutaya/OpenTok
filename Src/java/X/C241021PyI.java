package X;

import com.lynx.starlight.nodes.StarlightNode;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import kotlin.Pair;

/* renamed from: X.1PyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241021PyI extends AbstractC241031PyJ {
    public final long LIZ(StarlightNode starlightNode, float f, EnumC239441Pvk enumC239441Pvk, float f2, EnumC239441Pvk enumC239441Pvk2) {
        float fFloatValue;
        TemplateData element;
        Pair pairLJIJJ = null;
        Object obj = starlightNode != null ? starlightNode.LJII : null;
        0O7h r7 = obj instanceof 0O7h ? (0O7h) obj : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("vm, ");
        sbLIZ.append((r7 == null || (element = r7.getElement()) == null) ? null : element.type);
        sbLIZ.append(' ');
        sbLIZ.append(f);
        sbLIZ.append(' ');
        sbLIZ.append(f2);
        sbLIZ.append(' ');
        sbLIZ.append(enumC239441Pvk);
        sbLIZ.append(' ');
        sbLIZ.append(enumC239441Pvk2);
        02y4.LIZIZ(sbLIZ);
        System.currentTimeMillis();
        if (r7 != null) {
            int[] iArr = C239451Pvl.LIZ;
            int i = iArr[enumC239441Pvk.ordinal()];
            int i2 = 0;
            int i3 = i != 1 ? i != 2 ? 0 : 1073741824 : Integer.MIN_VALUE;
            int i4 = iArr[enumC239441Pvk2.ordinal()];
            if (i4 == 1) {
                i2 = Integer.MIN_VALUE;
            } else if (i4 == 2) {
                i2 = 1073741824;
            }
            pairLJIJJ = r7.LJIJJ(f, f2, i3, i2);
        }
        float fFloatValue2 = 0.0f;
        if (pairLJIJJ != null) {
            fFloatValue = ((Number) pairLJIJJ.getFirst()).floatValue();
            fFloatValue2 = ((Number) pairLJIJJ.getSecond()).floatValue();
        } else {
            fFloatValue = 0.0f;
        }
        return (Float.floatToRawIntBits(fFloatValue2) & 4294967295L) | (Float.floatToRawIntBits(fFloatValue) << 32);
    }
}
