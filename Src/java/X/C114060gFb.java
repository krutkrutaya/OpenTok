package X;

import android.app.Activity;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114060gFb implements InterfaceC200290ipa {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ Function1<Integer, Unit> LIZJ;
    public final /* synthetic */ Function0<Unit> LIZLLL;
    public final /* synthetic */ Function0<Unit> LJ;
    public final /* synthetic */ String LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C114060gFb(Activity activity, int i, Function1<? super Integer, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, String str) {
        this.LIZ = activity;
        this.LIZIZ = i;
        this.LIZJ = function1;
        this.LIZLLL = function0;
        this.LJ = function02;
        this.LJFF = str;
    }

    @Override // X.InterfaceC200290ipa
    public final void onSuccess() {
        boolean z = 0Seh.LIZ;
        Activity activity = this.LIZ;
        int i = this.LIZIZ;
        Function1<Integer, Unit> function1 = this.LIZJ;
        Function0<Unit> function0 = this.LIZLLL;
        Function0<Unit> function02 = this.LJ;
        String str = this.LJFF;
        EnumC200260ipX enumC200260ipX = EnumC200260ipX.Camera;
        if (!enumC200260ipX.isInstalled()) {
            enumC200260ipX.checkInstall(activity, "interact", new 0Yhf(i, str, function0, function02, function1));
        } else {
            04jJ.LIZJ(IBroadcastService.class).init();
            function1.invoke(Integer.valueOf(i));
        }
    }
}
