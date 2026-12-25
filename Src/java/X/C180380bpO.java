package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService;
import java.util.List;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService", f = "NetworkBackedBatchSocialAvatarService.kt", l = {55}, m = "queryState")
/* renamed from: X.0bpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180380bpO extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ NetworkBackedBatchSocialAvatarService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180380bpO(NetworkBackedBatchSocialAvatarService networkBackedBatchSocialAvatarService, 03z4<? super C180380bpO> r2) {
        super(r2);
        this.LLJJIJI = networkBackedBatchSocialAvatarService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NetworkBackedBatchSocialAvatarService@61a8.queryState$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJI.LIZJ((List) null, this);
        02xm.LIZIZ("NetworkBackedBatchSocialAvatarService@61a8.queryState$1");
        return objLIZJ;
    }
}
