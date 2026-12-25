package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.FamilyPairingRequestUnBlock;

/* renamed from: X.0PdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67240PdM<T> implements Observer {
    public final /* synthetic */ 0RRv LL;

    public C67240PdM(0RRv r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        this.LL.G6(((FamilyPairingRequestUnBlock) obj).blockedUser);
    }
}
