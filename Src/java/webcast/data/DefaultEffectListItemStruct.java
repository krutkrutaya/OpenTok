package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DefaultEffectListItemStruct {

    @03EW("type")
    public String type = "";

    @03EW("effects")
    public List<EffectStruct> effects = new ArrayList();

    @03EW("collection")
    public List<EffectStruct> collection = new ArrayList();

    @03EW("url_prefix")
    public List<String> urlPrefix = new ArrayList();

    @03EW("bind_effects")
    public List<EffectStruct> bindEffects = new ArrayList();
}
