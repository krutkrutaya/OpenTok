package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09210UCh extends 02zD implements Function0<038p> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09210UCh(FeedSkylightListAssem feedSkylightListAssem) {
        super(0);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke() {
        final FeedSkylightListAssem feedSkylightListAssem = this.LL;
        return new 038p() { // from class: X.0UDI
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (i == 2 || i == 3) {
                    feedSkylightListAssem.Ys().LLJJJJ = false;
                    0ILy.LIZLLL().put(Integer.valueOf(feedSkylightListAssem.et()), new 0IM0(0));
                }
            }
        };
    }
}
