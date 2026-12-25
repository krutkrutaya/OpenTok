package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TextTrack {

    @03EW("align_type")
    public int alignType;

    @03EW("background_border_size")
    public double backgroundBorderSize;

    @03EW("background_type")
    public int backgroundType;

    @03EW("bold")
    public boolean bold;

    @03EW("border_width")
    public int borderWidth;

    @03EW("font_size")
    public int fontSize;

    @03EW("inner_padding")
    public double innerPadding;

    @03EW("italic")
    public boolean italic;

    @03EW("line_max_width")
    public double lineMaxWidth;

    @03EW("line_padding")
    public int linePadding;

    @03EW("type_setting")
    public int typeSetting;

    @03EW("underline")
    public boolean underline;

    @03EW("text")
    public String text = "";

    @03EW("text_res")
    public String textRes = "";

    @03EW("font_type")
    public String fontType = "";

    @03EW("font_color")
    public String fontColor = "";

    @03EW("shadow_color")
    public String shadowColor = "";

    @03EW("background_color")
    public String backgroundColor = "";

    @03EW("border_color")
    public String borderColor = "";

    @03EW("rich_text_list")
    public List<RichTextInfo> richTextList = new ArrayList();
}
