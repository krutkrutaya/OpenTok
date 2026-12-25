package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.fans_platform.Ticket;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ModelEnvs {

    @03EW("env")
    public String env = "";

    @03EW("models")
    public List<ModelObject> models = new ArrayList();

    @03EW("tickets")
    public List<Ticket> tickets = new ArrayList();
}
