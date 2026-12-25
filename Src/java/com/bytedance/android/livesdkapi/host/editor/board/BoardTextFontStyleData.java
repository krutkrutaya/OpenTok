package com.bytedance.android.livesdkapi.host.editor.board;

import X.03EW;
import com.bytedance.android.livesdk.model.SMBBoardFontStyle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Locale;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BoardTextFontStyleData {
    public String LIZ;
    public Effect LIZJ;
    public SMBBoardFontStyle LIZLLL;

    @03EW("font_display_name")
    public String fontDisplayName;

    @03EW("font_identifier")
    public String fontIdentifier;

    @03EW("default_font_size")
    public int fontSize;

    @03EW("font_file_name")
    public String fileName = "";
    public int LIZIZ = 2;

    public final String LIZ() {
        String upperCase;
        String str = this.fontIdentifier;
        if (str == null || (upperCase = str.toUpperCase(Locale.ROOT)) == null) {
            return null;
        }
        return w.LJJII(upperCase, " ", "", false);
    }

    public final boolean LIZIZ() {
        return this.LIZIZ == 1;
    }
}
