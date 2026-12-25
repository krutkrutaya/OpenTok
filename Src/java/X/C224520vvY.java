package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.view.panel.StreakPanelRouter$openPanel$1", f = "StreakPanelRouter.kt", l = {67, 69, 76}, m = "invokeSuspend")
/* renamed from: X.0vvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224520vvY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EnumC224600vvg LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C224390vvL LLJJJ;
    public final /* synthetic */ C224560vvc LLJJJIL;
    public final /* synthetic */ Activity LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224520vvY(EnumC224600vvg enumC224600vvg, String str, C224390vvL c224390vvL, C224560vvc c224560vvc, Activity activity, boolean z, 03z4<? super C224520vvY> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = enumC224600vvg;
        this.LLJJIJIL = str;
        this.LLJJJ = c224390vvL;
        this.LLJJJIL = c224560vvc;
        this.LLJJJJ = activity;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C224520vvY c224520vvY = new C224520vvY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c224520vvY.LLJJIJI = obj;
        return c224520vvY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0442  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 1216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224520vvY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
