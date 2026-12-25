package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C061305zn implements InterfaceC060705zh {
    public final Function1<InnerPushMessage, Boolean> LL;
    public final Function2<0H8W, InnerPushMessage, 1UYo> LLJJIJI;
    public final Function1<InnerPushMessage, Boolean> LLJJIJIIJIL;
    public 0H8W LLJJIJIL;
    public final int[] LLJJJ;

    public C061305zn() {
        this(null, null, null);
    }

    public C061305zn(Function1 function1, Function1 function12, Function2 function2) {
        this.LL = function1;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = function12;
        this.LLJJJ = new int[]{117};
    }

    @Override // X.InterfaceC060705zh
    public final int[] LIZJ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) {
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJ(InnerPushMessage innerPushMessage) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        ICreativeSAAService iCreativeSAAService;
        04Oa r0 = 03C4.LJ();
        boolean z = false;
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 0IOH.LIZ(activityLIZIZ)) != null && (((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().isRecording() || "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoActivity".equals(activityLIZ.getLocalClassName()) || Intrinsics.LJI("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", activityLIZ.getLocalClassName()) || ((iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) != null && iCreativeSAAService.isSAAActivity(activityLIZ)))) {
            z = true;
        }
        return !z;
    }

    @Override // X.InterfaceC060705zh
    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        Function2<0H8W, InnerPushMessage, 1UYo> function2;
        this.LLJJIJIL = r2;
        if (innerPushMessage == null || (function2 = this.LLJJIJI) == null) {
            return null;
        }
        return (1UYo) function2.invoke(r2, innerPushMessage);
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        Function1<InnerPushMessage, Boolean> function1 = this.LL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(innerPushMessage)).booleanValue();
        }
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        Function1<InnerPushMessage, Boolean> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            return ((Boolean) function1.invoke(innerPushMessage)).booleanValue();
        }
        return true;
    }
}
