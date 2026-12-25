package com.ss.android.ugc.aweme.social.creation.edit.util;

import X.04PD;
import X.0oXZ;
import X.1SgD;
import com.ss.android.ugc.aweme.social.creation.api.ISocialEditRootSceneFactory;
import kjp.d;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialEditRootSceneFactoryImpl implements ISocialEditRootSceneFactory {
    @Override // com.ss.android.ugc.gamora.editor.rootscene.IEditRootSceneFactory
    public final d LIZ(1SgD r3) {
        0oXZ r0;
        if (04PD.LIZ && (r0 = 0oXZ.LIZIZ) != null) {
            return r0.LIZ(r3);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
