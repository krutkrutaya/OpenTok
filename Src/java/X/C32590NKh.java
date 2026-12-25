package X;

import android.content.Context;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32590NKh extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ 03KJ<Class<?>> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ UnifiedAuthPopupConfig LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ InterfaceC12340Mbq LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32590NKh(Context context, InterfaceC12340Mbq interfaceC12340Mbq, UnifiedAuthPopupConfig unifiedAuthPopupConfig, 03KJ r5, boolean z) {
        super(2);
        this.LL = r5;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = unifiedAuthPopupConfig;
        this.LLJJIJIL = context;
        this.LLJJJ = interfaceC12340Mbq;
    }

    public final Object invoke(Object obj, Object obj2) {
        Class clsLJFF;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (zBooleanValue) {
            03KJ<Class<?>> r4 = this.LL;
            if (this.LLJJIJI) {
                PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
                UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJIIJIL;
                Context context = this.LLJJIJIL;
                InterfaceC12340Mbq interfaceC12340Mbq = this.LLJJJ;
                pushUserGuidePopupManager.getClass();
                clsLJFF = PushUserGuidePopupManager.LJ(context, interfaceC12340Mbq, unifiedAuthPopupConfig, zBooleanValue2);
            } else {
                PushUserGuidePopupManager pushUserGuidePopupManager2 = PushUserGuidePopupManager.LIZ;
                UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LLJJIJIIJIL;
                Context context2 = this.LLJJIJIL;
                InterfaceC12340Mbq interfaceC12340Mbq2 = this.LLJJJ;
                pushUserGuidePopupManager2.getClass();
                clsLJFF = PushUserGuidePopupManager.LJFF(context2, interfaceC12340Mbq2, unifiedAuthPopupConfig2, zBooleanValue2);
            }
            r4.element = clsLJFF;
        } else {
            0Bc9.LIZ("[Push]");
            this.LLJJIJIIJIL.setFilterReason("server_filtered");
            PushUserGuidePopupManager pushUserGuidePopupManager3 = PushUserGuidePopupManager.LIZ;
            Context context3 = this.LLJJIJIL;
            UnifiedAuthPopupConfig unifiedAuthPopupConfig3 = this.LLJJIJIIJIL;
            pushUserGuidePopupManager3.getClass();
            PushUserGuidePopupManager.LIZJ(context3, unifiedAuthPopupConfig3, false);
            InterfaceC12340Mbq interfaceC12340Mbq3 = this.LLJJJ;
            if (interfaceC12340Mbq3 != null) {
                interfaceC12340Mbq3.LIZ("server_filtered");
            }
        }
        return Unit.LIZ;
    }
}
