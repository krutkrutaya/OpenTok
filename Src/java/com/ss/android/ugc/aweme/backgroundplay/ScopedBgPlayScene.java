package com.ss.android.ugc.aweme.backgroundplay;

import X.02y4;
import X.09RC;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ScopedBgPlayScene {
    public static final 09RC Companion = new 09RC();
    public final String sceneKey;
    public final String scopeId;

    public ScopedBgPlayScene(String str, String str2) {
        this.sceneKey = str;
        this.scopeId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScopedBgPlayScene)) {
            return false;
        }
        ScopedBgPlayScene scopedBgPlayScene = (ScopedBgPlayScene) obj;
        return Intrinsics.LJI(this.sceneKey, scopedBgPlayScene.sceneKey) && Intrinsics.LJI(this.scopeId, scopedBgPlayScene.scopeId);
    }

    public int hashCode() {
        return (this.sceneKey.hashCode() * 31) + this.scopeId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScopedBgPlayScene(sceneKey=");
        sbLIZ.append(this.sceneKey);
        sbLIZ.append(", scopeId=");
        sbLIZ.append(this.scopeId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
