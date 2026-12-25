package com.ss.android.ugc.aweme.platform.interaction;

import X.0UBD;
import X.0UOe;
import X.0W7x;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FeedSkylightInteractorFactory implements IFeedSkylightInteractorFactory {
    @Override // com.ss.android.ugc.aweme.platform.interaction.IFeedSkylightInteractorFactory
    public final 0UOe LIZ(0W7x r4, int i) {
        Fragment fragment;
        if (0UBD.LIZ(i) && (fragment = r4.LIZ) != null) {
            return new 0UOe(fragment, i, (Function1) null);
        }
        return null;
    }
}
