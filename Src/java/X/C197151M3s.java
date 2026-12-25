package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowerRelationState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1M3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197151M3s extends 02zD implements Function1<FollowerRelationState, FollowerRelationState> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197151M3s(User user, boolean z, String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = user;
    }

    public final Object invoke(Object obj) {
        FollowerRelationState followerRelationState = (FollowerRelationState) obj;
        return followerRelationState.copy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, "", this.LLJJIJIL, followerRelationState.listState, followerRelationState.payload);
    }
}
