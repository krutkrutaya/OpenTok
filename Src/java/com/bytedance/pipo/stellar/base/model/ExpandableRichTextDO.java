package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ExpandableRichTextDO extends BaseWidgetDO {

    @03EW("annotations")
    public final List<RichTextAnnotationDO> annotations;

    @03EW("collapse")
    public final RichTextCollapseDO collapse;

    @03EW("collapsed_content")
    public final TextDO collapsedContent;

    @03EW("expanded_content")
    public final TextDO expandedContent;

    @03EW("schema_version")
    public final String schemaVersion;

    public ExpandableRichTextDO() {
        this(null, null, null, null, null);
    }

    public ExpandableRichTextDO(String str, TextDO textDO, TextDO textDO2, List<RichTextAnnotationDO> list, RichTextCollapseDO richTextCollapseDO) {
        super(null, null, 1, null, null);
        this.schemaVersion = str;
        this.collapsedContent = textDO;
        this.expandedContent = textDO2;
        this.annotations = list;
        this.collapse = richTextCollapseDO;
    }

    public final ExpandableRichTextDO copy(String str, TextDO textDO, TextDO textDO2, List<RichTextAnnotationDO> list, RichTextCollapseDO richTextCollapseDO) {
        return new ExpandableRichTextDO(str, textDO, textDO2, list, richTextCollapseDO);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExpandableRichTextDO)) {
            return false;
        }
        ExpandableRichTextDO expandableRichTextDO = (ExpandableRichTextDO) obj;
        return Intrinsics.LJI(this.schemaVersion, expandableRichTextDO.schemaVersion) && Intrinsics.LJI(this.collapsedContent, expandableRichTextDO.collapsedContent) && Intrinsics.LJI(this.expandedContent, expandableRichTextDO.expandedContent) && Intrinsics.LJI(this.annotations, expandableRichTextDO.annotations) && Intrinsics.LJI(this.collapse, expandableRichTextDO.collapse);
    }

    public final List<RichTextAnnotationDO> getAnnotations() {
        return this.annotations;
    }

    public final RichTextCollapseDO getCollapse() {
        return this.collapse;
    }

    public final TextDO getCollapsedContent() {
        return this.collapsedContent;
    }

    public final TextDO getExpandedContent() {
        return this.expandedContent;
    }

    public final String getSchemaVersion() {
        return this.schemaVersion;
    }

    public int hashCode() {
        String str = this.schemaVersion;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TextDO textDO = this.collapsedContent;
        int iHashCode2 = (iHashCode + (textDO == null ? 0 : textDO.hashCode())) * 31;
        TextDO textDO2 = this.expandedContent;
        int iHashCode3 = (iHashCode2 + (textDO2 == null ? 0 : textDO2.hashCode())) * 31;
        List<RichTextAnnotationDO> list = this.annotations;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        RichTextCollapseDO richTextCollapseDO = this.collapse;
        return iHashCode4 + (richTextCollapseDO != null ? richTextCollapseDO.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ExpandableRichTextDO(schemaVersion=");
        sbLIZ.append(this.schemaVersion);
        sbLIZ.append(", collapsedContent=");
        sbLIZ.append(this.collapsedContent);
        sbLIZ.append(", expandedContent=");
        sbLIZ.append(this.expandedContent);
        sbLIZ.append(", annotations=");
        sbLIZ.append(this.annotations);
        sbLIZ.append(", collapse=");
        sbLIZ.append(this.collapse);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
