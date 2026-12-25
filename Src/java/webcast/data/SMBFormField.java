package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBFormField {

    @03EW("field_type")
    public int fieldType;

    @03EW("input_type")
    public int inputType;

    @03EW("is_optional")
    public boolean isOptional;

    @03EW("location_match")
    public LocationMatch locationMatch;

    @03EW("brick_index")
    public String brickIndex = "";

    @03EW("label_text")
    public String labelText = "";

    @03EW("label_desc")
    public String labelDesc = "";

    @03EW("options")
    public List<String> options = new ArrayList();

    @03EW("validation")
    public String validation = "";

    @03EW("default_value")
    public String defaultValue = "";

    @03EW("placeholder")
    public String placeholder = "";
}
