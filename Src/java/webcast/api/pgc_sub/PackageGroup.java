package webcast.api.pgc_sub;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PackageGroup {

    @C03EW("highlight")
    public Highlight highlight;

    @C03EW("packages")
    public List<UnifiedPackage> packages = new ArrayList();

    @C03EW("type")
    public int type;
}
