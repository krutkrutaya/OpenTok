package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService;
import java.util.Map;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService", f = "NetworkBackedBatchSocialAvatarService.kt", l = {146, 169}, m = "queryState")
/* renamed from: X.0bpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180390bpP extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public Object LLJJJJJIL;
    public Object LLJJJJLIIL;
    public Object LLJJL;
    public Object LLJJLIIIJLLLLLLLZ;
    public Object LLJL;
    public /* synthetic */ Object LLJLIL;
    public final /* synthetic */ NetworkBackedBatchSocialAvatarService LLJLILLLLZIIL;
    public int LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180390bpP(NetworkBackedBatchSocialAvatarService networkBackedBatchSocialAvatarService, 03z4<? super C180390bpP> r2) {
        super(r2);
        this.LLJLILLLLZIIL = networkBackedBatchSocialAvatarService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NetworkBackedBatchSocialAvatarService@61a8.queryState$3");
        this.LLJLIL = obj;
        this.LLJLL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJLILLLLZIIL.LIZLLL((Map) null, this);
        02xm.LIZIZ("NetworkBackedBatchSocialAvatarService@61a8.queryState$3");
        return objLIZLLL;
    }
}
