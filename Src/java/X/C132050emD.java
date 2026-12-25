package X;

import com.ss.android.ugc.aweme.launcershortcut.LauncherShortcutService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.launcershortcut.LauncherShortcutService$openPermissionSettingPage$1$awaitBackToForegroundJob$1", f = "LauncherShortcutService.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0emD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132050emD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LauncherShortcutService LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132050emD(LauncherShortcutService launcherShortcutService, 05Kr r3, Function0<Unit> function0, 03z4<? super C132050emD> r5) {
        super(2, r5);
        this.LLJJIJI = launcherShortcutService;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C132050emD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.03qr, X.0emE] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LauncherShortcutService@f16f.openPermissionSettingPage$1$awaitBackToForegroundJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final LauncherShortcutService launcherShortcutService = this.LLJJIJI;
            final AwS359S0200000_18_I1 awS359S0200000_18_I1 = new AwS359S0200000_18_I1(this.LLJJIJIIJIL, (05Kr) this.LLJJIJIL, (Function0<Unit>) 153);
            this.LL = 1;
            launcherShortcutService.getClass();
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            ?? r1 = new 03qr() { // from class: X.0emE
                public final void onAppBackground() {
                    ((050b) launcherShortcutService.LIZ.getValue()).LJIIJ("onAppBackground");
                    awS359S0200000_18_I1.invoke(Boolean.TRUE);
                }

                public final void onAppForeground() {
                    ((050b) launcherShortcutService.LIZ.getValue()).LJIIJ("onAppForeground");
                    ActivityStack.removeAppBackGroundListener(this);
                    awS359S0200000_18_I1.invoke(Boolean.FALSE);
                    046Z r12 = r2;
                    030D.constructor-impl((Object) null);
                    r12.resumeWith((Object) null);
                }
            };
            r2.LJIJ(new 0Muh((C132060emE) r1));
            ActivityStack.addNonWeakAppBackGroundListener((03qr) r1);
            Object objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("LauncherShortcutService@f16f.openPermissionSettingPage$1$awaitBackToForegroundJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LauncherShortcutService@f16f.openPermissionSettingPage$1$awaitBackToForegroundJob$1");
        return unit;
    }
}
