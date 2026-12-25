package webcast.api.pgc_sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExtraAction {

    @03EW("action")
    public ActionDescriptor action;

    @03EW("label")
    public String label = "";

    @03EW("label_config")
    public List<LabelConfigSegment> labelConfig = new ArrayList();
}
