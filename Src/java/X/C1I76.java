package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.socialgame.impl.playable.detail.PlayableDetailFragment;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1I76, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I76 extends 02zD implements Function1<Fragment, Boolean> {
    public C1I76() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf((obj instanceof PlayableRemixFragment) || (obj instanceof PlayableDetailFragment));
    }
}
