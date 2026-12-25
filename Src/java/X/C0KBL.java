package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import java.util.Iterator;

/* renamed from: X.0KBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBL implements Iterable<View>, 02yh {
    public final /* synthetic */ ViewGroup LL;

    public C0KBL(AvatarComponentView avatarComponentView) {
        this.LL = avatarComponentView;
    }

    @Override // java.lang.Iterable
    public final Iterator<View> iterator() {
        return new C0KBM(this.LL);
    }
}
