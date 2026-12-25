package webcast.api.pgc_sub;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FooterOverride {

    @C03EW("extra_actions")
    public List<PGCExtraAction> extraActions = new ArrayList();

    @C03EW("primary_button")
    public PGCButton primaryButton;

    @C03EW("secondary_button")
    public PGCButton secondaryButton;
}
