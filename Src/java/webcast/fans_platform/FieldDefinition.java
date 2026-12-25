package webcast.fans_platform;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FieldDefinition {

    @03EW("editable")
    public boolean editable;

    @03EW("is_required")
    public boolean isRequired;

    @03EW("sub_type")
    public int subType;

    @03EW("type")
    public int type;

    @03EW("value")
    public FieldValue value;

    @03EW("name")
    public String name = "";

    @03EW("description")
    public String description = "";

    @03EW("options")
    public List<FieldValue> options = new ArrayList();

    @03EW("meta")
    public Map<String, String> meta = new LinkedHashMap();
}
