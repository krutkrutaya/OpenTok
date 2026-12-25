package X;

import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5G {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Map<String, Integer> LIZ;
    public final Map<String, Integer> LIZIZ;
    public final int LIZJ;

    public C0i5G(int i, Map map, Map map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = i;
    }

    public final void LIZ(RichTextContent richTextContent, int i) {
        int i2;
        Float fValueOf;
        if (i <= 0 || (i2 = this.LIZJ) <= 0 || (fValueOf = Float.valueOf(i / i2)) == null) {
            return;
        }
        float fFloatValue = fValueOf.floatValue();
        for (RichTextStyle richTextStyle : richTextContent.styles) {
            richTextStyle.fontSize = 05Bb.LIZJ((this.LIZ.get(richTextStyle.name) != null ? r0.intValue() : richTextStyle.fontSize) * fFloatValue);
        }
    }

    public final Map<String, Integer> LIZIZ(int i) {
        int i2;
        Float fValueOf;
        if (i <= 0 || (i2 = this.LIZJ) <= 0 || (fValueOf = Float.valueOf(i / i2)) == null) {
            return 02y9.LJII();
        }
        float fFloatValue = fValueOf.floatValue();
        Map<String, Integer> map = this.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            linkedHashMap.put(((Map.Entry) it.next()).getKey(), Integer.valueOf(05Bb.LIZJ(((Number) r0.getValue()).intValue() * fFloatValue)));
        }
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i5G)) {
            return false;
        }
        C0i5G c0i5G = (C0i5G) obj;
        return Intrinsics.LJI(this.LIZ, c0i5G.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i5G.LIZIZ) && this.LIZJ == c0i5G.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FontBaseline(rawSizes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", renderedSizes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
