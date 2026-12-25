package X;

import android.app.Activity;
import android.app.Application;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import com.bytedance.ies.ugc.appcontext.compact.task.AppContextCompactInitTask;

/* renamed from: X.03Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039603Dx {
    public static final C039803Dz LIZ = new InterfaceC039703Dy() { // from class: X.03Dz
        @Override // X.InterfaceC039703Dy
        public final boolean LIZ(Activity activity) {
            if (activity == null) {
                return false;
            }
            return !(activity instanceof BaseActivity);
        }
    };

    /* JADX WARN: Type inference failed for: r3v0, types: [X.03Bh] */
    public static void LIZ(Application application, final AppBuildConfig appBuildConfig) {
        ?? r3 = new InterfaceC032703Bg() { // from class: X.03Bh
            @Override // X.InterfaceC032703Bg
            public final void LIZ() {
            }

            @Override // X.InterfaceC032703Bg
            public final Boolean LIZIZ() {
                appBuildConfig.LIZIZ();
                return Boolean.FALSE;
            }

            @Override // X.InterfaceC032703Bg
            public final Boolean LIZJ() {
                appBuildConfig.LIZJ();
                return Boolean.TRUE;
            }

            @Override // X.InterfaceC032703Bg
            public final boolean LIZLLL() {
                appBuildConfig.LIZLLL();
                return false;
            }

            @Override // X.InterfaceC032703Bg
            public final boolean LJ() {
                appBuildConfig.LJ();
                return false;
            }

            @Override // X.InterfaceC032703Bg
            public final String LJFF() {
                appBuildConfig.LJFF();
                return "develop";
            }

            @Override // X.InterfaceC032703Bg
            public final boolean LJI() {
                appBuildConfig.LJI();
                return false;
            }

            @Override // X.InterfaceC032703Bg
            public final long LJII() {
                appBuildConfig.LJII();
                return 2024802040;
            }

            @Override // X.InterfaceC032703Bg
            public final Boolean LJIIIIZZ() {
                appBuildConfig.LJIIIIZZ();
                return Boolean.TRUE;
            }

            @Override // X.InterfaceC032703Bg
            public final String LJIIIZ() {
                appBuildConfig.LJIIIZ();
                return "48.2.4";
            }

            @Override // X.InterfaceC032703Bg
            public final void LJIIJ() {
            }

            @Override // X.InterfaceC032703Bg
            public final void LJIIJJI() {
            }

            @Override // X.InterfaceC032703Bg
            public final void appId() {
            }

            @Override // X.InterfaceC032703Bg
            public final void appName() {
            }

            @Override // X.InterfaceC032703Bg
            public final Boolean isDebug() {
                appBuildConfig.LIZ();
                return Boolean.FALSE;
            }
        };
        02xZ.LIZ("application_injectapplication_appcontextmanager", false);
        new AppContextCompactInitTask(application, r3).run(application);
        02xZ.LJIIJJI("application_injectapplication_appcontextmanager", false);
    }
}
