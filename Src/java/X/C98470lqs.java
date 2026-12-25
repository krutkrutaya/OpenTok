package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98470lqs extends C02zD implements Function1<String, Boolean> {
    public final /* synthetic */ SkylightListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98470lqs(SkylightListViewModel skylightListViewModel) {
        super(1);
        this.LL = skylightListViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(String str) {
        String strPageToken;
        SkylightListViewModel skylightListViewModel = this.LL;
        boolean z = true;
        if (!skylightListViewModel.LLLI.LIZIZ() && !(skylightListViewModel.getState().getListState().LL instanceof 0EKz)) {
            if (0Ku1.LIZ()) {
                strPageToken = this.LL.LLLIL;
                if (strPageToken.length() == 0) {
                    strPageToken = null;
                }
            } else {
                strPageToken = this.LL.Za3().pageToken();
            }
            if (Intrinsics.LJI(str, strPageToken)) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
