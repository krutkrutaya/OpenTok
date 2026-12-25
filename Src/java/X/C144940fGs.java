package X;

import Y.ADListenerS184S0300000_18_I1;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.profile.business.ur.school.popup.CampusPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;

/* renamed from: X.0fGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144940fGs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r6, C144950fGt c144950fGt, Function0 function0, Function1 function1) {
        if (r6.isFinishing() || r6.isDestroyed() || r6.getSupportFragmentManager().LJLJJL()) {
            return;
        }
        C144960fGu c144960fGu = new C144960fGu();
        12WE r5 = new 12WE();
        c144950fGt.LJIIIZ.invoke(r5);
        r5.LIZJ(c144950fGt.LIZ, new AwS420S0200000_18_I1(c144960fGu, (C144960fGu) function1, (Function1<? super C0fGT, Unit>) 14));
        r5.LJIILLIIL = true;
        r5.LIZ = c144950fGt.LJ;
        03KJ r3 = new 03KJ();
        C0eSZ c0eSZLIZ = r5.LIZ();
        Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c144950fGt.LJIIIIZZ))));
        TuxPanel tuxPanel = c0eSZLIZ.LIZ;
        tuxPanel.LLJJJJ = numValueOf;
        tuxPanel.LLJJL = c144950fGt.LIZJ;
        tuxPanel.LLJJLIIIJLLLLLLLZ = c144950fGt.LIZLLL;
        tuxPanel.LLJL = c144950fGt.LIZIZ;
        tuxPanel.LLJJJIL = new 0LYW(c144960fGu, function1);
        tuxPanel.LLJJJ = new ADListenerS184S0300000_18_I1(r3, c144960fGu, function1, 1);
        r3.element = tuxPanel;
        if (c144950fGt.LJFF != null || c144950fGt.LJI) {
            tuxPanel.getLifecycle().addObserver(new CampusPanel.applyOnShownTweaks.1(c144950fGt));
        }
        tuxPanel.show(r6.getSupportFragmentManager(), c144950fGt.LJII);
        function0.invoke();
    }
}
