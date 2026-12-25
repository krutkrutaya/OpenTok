package X;

import android.app.Activity;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS71S1200000_17_I1;

/* renamed from: X.0cp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205700cp8<T> implements 03C7 {
    public final /* synthetic */ C205680cp6 LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "cold_start";

    public C205700cp8(Activity activity, C205680cp6 c205680cp6) {
        this.LL = c205680cp6;
        this.LLJJIJI = activity;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CleanCacheDialog@a56d.show$disposable$2");
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 1) {
                C205680cp6 c205680cp6 = this.LL;
                Activity activity = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                c205680cp6.getClass();
                if (0Hej.LIZ().getInt("show_storage_manager_count", 0) < 3 && !activity.isFinishing()) {
                    0Hej.LIZ().storeInt("show_storage_manager_count", 0Hej.LIZ().getInt("show_storage_manager_count", 0) + 1);
                    12Vv r11 = new 12Vv(activity);
                    r11.LJFF(2131839617);
                    r11.LIZ(2131837156);
                    C211850cz3.LIZ(r11, new AwS71S1200000_17_I1(activity, c205680cp6, str, 8));
                    ((1ZBa) r11).LJII = false;
                    new C007904Ai(r11).LIZLLL();
                    063X r1 = new 063X();
                    063z r2 = 063x.LIZ;
                    r1.LJI("toast_type", "clean_app", r2);
                    047M.LJIIZILJ("storage_toast_show", r1.LIZ);
                    C205680cp6.LIZ(c205680cp6, null, str, "app_storage", 1);
                    063X r0 = new 063X();
                    r0.LJI("enter_from", str, r2);
                    r0.LJI("type", "app_storage", r2);
                    047M.LJIIZILJ("clean_storage_toast", r0.LIZ);
                }
            } else if (num.intValue() == 2) {
                C205680cp6 c205680cp62 = this.LL;
                Activity activity2 = this.LLJJIJI;
                String str2 = this.LLJJIJIIJIL;
                c205680cp62.getClass();
                if (0Hej.LIZ().getInt("show_system_clean_count", 0) < 3 && !activity2.isFinishing()) {
                    0Hej.LIZ().storeInt("show_system_clean_count", 0Hej.LIZ().getInt("show_system_clean_count", 0) + 1);
                    12Vv r12 = new 12Vv(activity2);
                    r12.LJIIIIZZ(activity2.getString(2131839617));
                    r12.LIZ(2131837157);
                    C211850cz3.LIZ(r12, AFwS191S0000000_17_I1.get$arr$(207));
                    ((1ZBa) r12).LJII = false;
                    new C007904Ai(r12).LIZLLL();
                    063X r13 = new 063X();
                    063z r22 = 063x.LIZ;
                    r13.LJI("toast_type", "clean_system", r22);
                    047M.LJIIZILJ("storage_toast_show", r13.LIZ);
                    C205680cp6.LIZ(c205680cp62, null, str2, "phone_storage", 1);
                    063X r02 = new 063X();
                    r02.LJI("enter_from", str2, r22);
                    r02.LJI("type", "phone_storage", r22);
                    047M.LJIIZILJ("clean_storage_toast", r02.LIZ);
                }
            }
        }
        02xm.LIZIZ("CleanCacheDialog@a56d.show$disposable$2");
    }
}
