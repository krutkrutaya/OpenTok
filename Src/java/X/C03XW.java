package X;

import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.lego.common.LegoHandler;

/* renamed from: X.03XW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XW extends C03XO implements Handler.Callback {
    public final LegoHandler LL = new LegoHandler(this);
    public boolean LLJJIJI;

    @Override // X.C03X1
    public final void LIZJ(final AnonymousClass0309 anonymousClass0309) {
        C03U7.LJ(EnumC090303Xk.P0).execute(new Runnable() { // from class: X.08Sn
            public final void LIZ() {
                EnumC090303Xk enumC090303XkType = anonymousClass0309.type();
                C085203Vl.LIZ.getClass();
                C087003Wd c087003Wd = C085203Vl.LIZJ;
                c087003Wd.LIZ(enumC090303XkType, (04JI) anonymousClass0309);
                C03XW c03xw = this;
                if (c03xw.LLJJIJI && !c03xw.LL.hasMessages(1203) && c087003Wd.LIZIZ(EnumC090303Xk.BOOT_FINISH)) {
                    this.LL.LJFF(1203, C085203Vl.LJI().LJI());
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ReqBootFinishTrigger@cd76.commit$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ReqBootFinishTrigger@cd76.commit$1");
                }
                02xm.LIZIZ("ReqBootFinishTrigger@cd76.commit$1");
            }
        });
    }

    @Override // X.C03XO, X.C03X1
    public final void LIZLLL() {
        this.LLJJIJI = true;
        LegoHandler legoHandler = this.LL;
        C085203Vl.LIZ.getClass();
        legoHandler.LJFF(1203, C085203Vl.LJI().LJI());
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        04JI r2;
        C085203Vl.LIZ.getClass();
        C087003Wd c087003Wd = C085203Vl.LIZJ;
        EnumC090303Xk enumC090303Xk = EnumC090303Xk.BOOT_FINISH;
        if (c087003Wd.LIZIZ(enumC090303Xk) && (r2 = c087003Wd.LIZJ(enumC090303Xk)) != null) {
            C03U7.LJ(enumC090303Xk).execute(new 0F0u(r2));
        }
        if (!c087003Wd.LIZIZ(enumC090303Xk)) {
            return true;
        }
        this.LL.LJFF(1203, C085203Vl.LJI().LJI());
        return true;
    }
}
