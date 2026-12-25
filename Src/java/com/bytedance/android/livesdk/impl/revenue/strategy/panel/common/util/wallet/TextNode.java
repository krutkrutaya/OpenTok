package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet;

import X.02y4;
import X.03EW;
import X.C0deC;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TextNode extends C0deC {

    @03EW("className")
    public final String className;

    @03EW("interpolations")
    public final Map<String, TextNode> interpolations;

    @03EW("style")
    public final CSSProperties style;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final ItemType type;

    public TextNode(String str, ItemType itemType, String str2, CSSProperties cSSProperties, Map<String, TextNode> map) {
        this.text = str;
        this.type = itemType;
        this.className = str2;
        this.style = cSSProperties;
        this.interpolations = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextNode)) {
            return false;
        }
        TextNode textNode = (TextNode) obj;
        return Intrinsics.LJI(this.text, textNode.text) && this.type == textNode.type && Intrinsics.LJI(this.className, textNode.className) && Intrinsics.LJI(this.style, textNode.style) && Intrinsics.LJI(this.interpolations, textNode.interpolations);
    }

    public final int hashCode() {
        int iHashCode = ((this.text.hashCode() * 31) + this.type.hashCode()) * 31;
        String str = this.className;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        CSSProperties cSSProperties = this.style;
        int iHashCode3 = (iHashCode2 + (cSSProperties == null ? 0 : cSSProperties.hashCode())) * 31;
        Map<String, TextNode> map = this.interpolations;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextNode(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", className=");
        sbLIZ.append(this.className);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", interpolations=");
        sbLIZ.append(this.interpolations);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
