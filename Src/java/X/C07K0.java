package X;

import android.text.TextUtils;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.07k0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07k0 extends C07fH {
    public final 02LM LIZIZ;
    public ScrollSwitchStateManager LIZJ;
    public HomeViewPagerAbility LIZLLL;
    public final float LJ = -1.0f;
    public float LJFF = -1.0f;
    public float LJI = -1.0f;
    public final C02zH LJII = C02zF.LIZJ(new C350207mM());
    public final C02zH LJIIIIZZ = 068V.LIZ(new C350507mP(this));
    public final C02zH LJIIIZ = 068V.LIZ(new C350607mQ(this));

    public C07k0(MainActivity mainActivity) {
        this.LIZIZ = mainActivity;
    }

    public static final boolean LIZJ(Aweme aweme) {
        return 0Aa8.LIZ(aweme) ? aweme == null || aweme.getAuthor() == null || TextUtils.isEmpty(AwemeExtKt.getAuthorUid(aweme)) : aweme == null || aweme.getAuthor() == null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HomeViewPagerAbility LIZ() {
        if (this.LIZLLL == null) {
            if (06H3.LIZ()) {
                049q r1 = 04mY.LIZJ(04aU.LJI(this.LIZIZ, (String) null), new Class[]{MainActivityScope.class});
                HomeViewPagerAbility ability = r1 != null ? r1.getAbility(HomeViewPagerAbility.class) : null;
                homeViewPagerAbilityLIZIZ = ability instanceof HomeViewPagerAbility ? ability : null;
            } else {
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(this.LIZIZ);
                if (mainActivityScopeLIZJ != null) {
                    homeViewPagerAbilityLIZIZ = 0BJE.LIZIZ(mainActivityScopeLIZJ);
                }
            }
            this.LIZLLL = homeViewPagerAbilityLIZIZ;
        }
        return this.LIZLLL;
    }

    public final ScrollSwitchStateManager LIZIZ() {
        if (this.LIZJ == null) {
            this.LIZJ = 04kd.LIZIZ(this.LIZIZ);
        }
        return this.LIZJ;
    }

    @Override // X.C07fH
    public final void LJIJJLI(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            this.LJFF = motionEvent.getRawX();
            this.LJI = motionEvent.getRawY();
        }
        0DKX r0 = (0DKX) this.LJIIIZ.getValue();
        if (r0 != null) {
            r0.LIZIZ(motionEvent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0118  */
    @Override // X.C07fH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIL(float r10, float r11, int r12) {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07k0.LJIL(float, float, int):boolean");
    }

    @Override // X.C07fH
    public final boolean LJJ(float f, float f2) {
        return super.LJJ(f, f2);
    }
}
