package X;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.awemepushlib.interaction.PushSheduler;
import com.ss.android.ugc.awemepushlib.manager.AwemeRedBadgerManager;

/* renamed from: X.03rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C206603rf {
    public static volatile int LIZ;

    public static void LIZ(final Context context, boolean z) {
        final AwemeRedBadgerManager awemeRedBadgerManager = AwemeRedBadgerManager.LLJJIJIIJIL;
        awemeRedBadgerManager.getClass();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            ProcessLifecycleOwner.get().getLifecycle().addObserver(awemeRedBadgerManager);
            C08PR c08pr = C08PR.LIZ;
            C03C4.LIZJ().LJFF().LJL(C08PT.LL);
            05dl.LIZJ(c08pr);
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.03tK
                @Override // java.lang.Runnable
                public final void run() {
                    AwemeRedBadgerManager awemeRedBadgerManager2 = awemeRedBadgerManager;
                    AwemeRedBadgerManager awemeRedBadgerManager3 = AwemeRedBadgerManager.LLJJIJIIJIL;
                    awemeRedBadgerManager2.getClass();
                    02xm.LIZ("AwemeRedBadgerManager@2d9b.registerObserver$1L");
                    ProcessLifecycleOwner.get().getLifecycle().addObserver(awemeRedBadgerManager2);
                    C08PR c08pr2 = C08PR.LIZ;
                    C03C4.LIZJ().LJFF().LJL(C08PT.LL);
                    05dl.LIZJ(c08pr2);
                    02xm.LIZIZ("AwemeRedBadgerManager@2d9b.registerObserver$1L");
                }
            });
        }
        C038303Dk.LIZIZ().LJL(new C03C7() { // from class: X.03wF
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("RedBadgerHelp@580.redBadgerResgiter$1L");
                PushSheduler.LIZJ(new 06Rj(00fM.K3((Activity) obj)));
                02xm.LIZIZ("RedBadgerHelp@580.redBadgerResgiter$1L");
            }
        });
        C038303Dk.LJ.LJJZ().LJL(new C03C7() { // from class: X.03wm
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("RedBadgerHelp@580.redBadgerResgiter$2L");
                PushSheduler.LIZJ(new 0Gwo(00fM.K3((Activity) obj)));
                02xm.LIZIZ("RedBadgerHelp@580.redBadgerResgiter$2L");
            }
        });
        if (z) {
            PushSheduler.LIZ.execute(new Runnable() { // from class: X.0lZ4
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("RedBadgerHelp@580.asyncRegistAccountListener$1");
                    try {
                        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                        final Context context2 = context;
                        iAccountService.LJIILL(new InterfaceC0258038p() { // from class: X.0lZ5
                            @Override // X.InterfaceC0258038p
                            public final void onAccountResult(int i, boolean z2, int i2, User user) {
                                Context context3 = context2;
                                AwemeRedBadgerManager.LLJJIJIIJIL.getClass();
                                AwemeRedBadgerManager.LIZIZ(context3);
                            }
                        });
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("RedBadgerHelp@580.asyncRegistAccountListener$1");
                    }
                    02xm.LIZIZ("RedBadgerHelp@580.asyncRegistAccountListener$1");
                }
            });
        } else {
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(new InterfaceC0258038p() { // from class: X.03wx
                @Override // X.InterfaceC0258038p
                public final void onAccountResult(int i, boolean z2, int i2, User user) {
                    Context context2 = context;
                    AwemeRedBadgerManager.LLJJIJIIJIL.getClass();
                    AwemeRedBadgerManager.LIZIZ(context2);
                }
            });
        }
    }
}
