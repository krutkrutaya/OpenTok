package X;

import com.ss.android.ugc.aweme.internalshare.impl.service.ShareDynamicTemplateServiceImpl;
import java.util.List;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.service.ShareDynamicTemplateServiceImpl", f = "ShareDynamicTemplateServiceImpl.kt", l = {67}, m = "latamInviteScene")
/* renamed from: X.0Z2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86300Z2w extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ShareDynamicTemplateServiceImpl LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86300Z2w(ShareDynamicTemplateServiceImpl shareDynamicTemplateServiceImpl, 03z4<? super C86300Z2w> r2) {
        super(r2);
        this.LLJJIJIL = shareDynamicTemplateServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareDynamicTemplateServiceImpl@3288.latamInviteScene$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIL.LIZIZ((List) null, this, (JSONObject) null);
        02xm.LIZIZ("ShareDynamicTemplateServiceImpl@3288.latamInviteScene$1");
        return objLIZIZ;
    }
}
