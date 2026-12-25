package X;

import android.app.Activity;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM;

/* renamed from: X.1RXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276281RXo extends C1RDE {
    public final /* synthetic */ MAAInnerFeedShareVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276281RXo(02LM r1, Fragment fragment, MAAInnerFeedShareVM mAAInnerFeedShareVM) {
        super((Activity) r1, fragment);
        this.LLJJIJIIJIL = mAAInnerFeedShareVM;
    }

    @Override // X.InterfaceC262005Ab
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return false;
        }
        this.LLJJIJIIJIL.LLJLL = "system_back";
        return false;
    }
}
