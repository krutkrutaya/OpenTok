package X;

import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisVmsdkShipPluginLoader", f = "MinisVmsdkShipPluginLoader.kt", l = {139, 152}, m = "preparePlugins")
/* renamed from: X.130G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C130G extends AbstractC252703z6 {
    public SchemaParserData LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C130D LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130G(C130D c130d, InterfaceC252503z4<? super C130G> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = c130d;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisVmsdkShipPluginLoader@d5ab.preparePlugins$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLJFF = this.LLJJIJIL.LJFF(null, null, this);
        02xm.LIZIZ("MinisVmsdkShipPluginLoader@d5ab.preparePlugins$1");
        return objLJFF;
    }
}
