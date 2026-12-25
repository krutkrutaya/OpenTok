package com.ss.android.ugc.aweme.slash.cell.summary;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTextCellModel extends BaseSlashCellData {

    @03EW("font")
    public final String font;

    @03EW("max_lines")
    public final int maxLine;

    @03EW("content")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    public SlashTextCellModel() {
        this(null, null, null, 0);
    }

    public SlashTextCellModel(String str, String str2, String str3, int i) {
        super(null, null);
        this.text = str;
        this.textColor = str2;
        this.font = str3;
        this.maxLine = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashTextCellModel)) {
            return false;
        }
        SlashTextCellModel slashTextCellModel = (SlashTextCellModel) obj;
        return Intrinsics.LJI(this.text, slashTextCellModel.text) && Intrinsics.LJI(this.textColor, slashTextCellModel.textColor) && Intrinsics.LJI(this.font, slashTextCellModel.font) && this.maxLine == slashTextCellModel.maxLine;
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.font;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.maxLine;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashTextCellModel(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", font=");
        sbLIZ.append(this.font);
        sbLIZ.append(", maxLine=");
        sbLIZ.append(this.maxLine);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
