package com.ss.android.ugc.aweme.outreach.dispersion.data;

import X.02y4;
import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class Scene {

    @C03EW("list")
    public final List<String> sceneList;

    @C03EW("type")
    public final String type;

    public Scene(String str, List<String> list) {
        this.type = str;
        this.sceneList = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", sceneList=");
        sbLIZ.append(this.sceneList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
