package X;

import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06u1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C280306u1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C279006to LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280306u1(C279006to c279006to, 02LM r3) {
        super(0);
        this.LL = c279006to;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        055z r2;
        055z r4;
        055z r42;
        HomeTabAbility homeTabAbilityLIZ;
        this.LL.LJFF = true;
        MainActivityScope mainActivityScopeLIZJ = C223306kp.LIZJ(this.LLJJIJI);
        Hox hoxI90 = (mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null) ? null : homeTabAbilityLIZ.I90();
        this.LL.LJ = 054v.LJI(hoxI90 != null ? hoxI90.Qa3() : null);
        055F r43 = hoxI90 != null ? hoxI90.Va3("RootNode") : null;
        if ((r43 instanceof 055z) && (r42 = (055z) r43) != null) {
            r42.LJJI(new 0FEh(this.LL, this.LLJJIJI));
        }
        055F r44 = hoxI90 != null ? hoxI90.Va3("page_feed") : null;
        if ((r44 instanceof 055z) && (r4 = (055z) r44) != null) {
            r4.LJJI(new 0FEl(this.LL, this.LLJJIJI, hoxI90));
        }
        055F r22 = hoxI90 != null ? hoxI90.Va3("HOME") : null;
        if ((r22 instanceof 055z) && (r2 = (055z) r22) != null) {
            r2.LJJI(new 0FEn(this.LL));
        }
        this.LL.LIZIZ(this.LLJJIJI);
        return Unit.LIZ;
    }
}
