package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TPText {

    @03EW("format")
    public TPFormat format;

    @03EW("key")
    public String key = "";

    @03EW("string_value")
    public String stringValue = "";

    @03EW("pieces")
    public List<TPTextPiece> pieces = new ArrayList();

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();
}
