package X;

import android.content.Context;
import android.os.Build;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C202204uZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ InterfaceC0068049x LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202204uZ(Context context, InterfaceC0068049x interfaceC0068049x, C194304tI c194304tI) {
        super(0);
        this.LL = context;
        this.LLJJIJI = interfaceC0068049x;
        this.LLJJIJIIJIL = c194304tI;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        if (C194904tO.LIZ(this.LL)) {
            if (this.LLJJIJI.threadMode() != C04AH.MUTIPLE || ((i = Build.VERSION.SDK_INT) >= 24 && i <= 27)) {
                00fM.LJJLJ(C04G7.LJFF.LIZ(), new 0pyQ(this));
            } else {
                C04G7.LJFF.LIZIZ().execute(new Runnable() { // from class: X.04u5
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AbsSchduler@adf6.getInflateFunc$func$1$1");
                        try {
                            this.LL.LLJJIJIIJIL.invoke();
                            C04GA c04ga = C04G7.LIZLLL.get(00fM.t3().getName());
                            if (c04ga == null) {
                                Intrinsics.LJIILIIL();
                            }
                            c04ga.LIZ(this.LL.LL);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AbsSchduler@adf6.getInflateFunc$func$1$1");
                        }
                        02xm.LIZIZ("AbsSchduler@adf6.getInflateFunc$func$1$1");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
