package X;

import android.app.Activity;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114020gFX implements InterfaceC200290ipa {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Function1<Integer, Unit> LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C114020gFX(Activity activity, int i, Function1<? super Integer, Unit> function1, Function0<Unit> function0) {
        this.LIZ = activity;
        this.LIZIZ = i;
        this.LIZJ = function1;
        this.LIZLLL = function0;
    }

    @Override // X.InterfaceC200290ipa
    public final void onSuccess() {
        Activity activity = this.LIZ;
        int i = this.LIZIZ;
        Function1<Integer, Unit> function1 = this.LIZJ;
        Function0<Unit> function0 = this.LIZLLL;
        EnumC200260ipX enumC200260ipX = EnumC200260ipX.LiveResource;
        if (!enumC200260ipX.isInstalled()) {
            enumC200260ipX.checkInstall(activity, "interact", new 0Yhe(i, function0, function1));
        } else {
            04jJ.LIZJ(IBroadcastService.class).init();
            function1.invoke(Integer.valueOf(i));
        }
    }
}
