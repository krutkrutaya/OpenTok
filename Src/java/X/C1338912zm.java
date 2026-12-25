package X;

import android.app.Application;
import android.net.Uri;
import com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl", f = "MiniGameRenderServiceImpl.kt", l = {2017, 2103}, m = "resolveSchemaAndMeta")
/* renamed from: X.12zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1338912zm extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ MiniGameRenderServiceImpl LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1338912zm(MiniGameRenderServiceImpl miniGameRenderServiceImpl, InterfaceC252503z4<? super C1338912zm> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = miniGameRenderServiceImpl;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameRenderServiceImpl@ccfc.resolveSchemaAndMeta$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLJIIIZ = this.LLJJJ.LJIIIZ((Application) null, (String) null, (Uri) null, false, (String) null, this);
        02xm.LIZIZ("MiniGameRenderServiceImpl@ccfc.resolveSchemaAndMeta$1");
        return objLJIIIZ;
    }
}
