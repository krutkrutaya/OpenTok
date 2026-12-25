package webcast.api.pgc_sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PGCExtraAction {

    @03EW("action")
    public PGCActionDescriptor action;

    @03EW("label")
    public String label = "";

    @03EW("label_config")
    public List<PGCLabelConfigSegment> labelConfig = new ArrayList();
}
