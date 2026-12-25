package X;

import android.view.View;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m1d, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m1d {
    public final C64630YHn LIZ;
    public final 0FMP LIZIZ;
    public final C1m1i LIZJ;
    public final C1m1Z LIZLLL;
    public final String LJ;
    public final Function0<Unit> LJFF;
    public final WeakReference<View> LJI;
    public final WeakReference<ViewParent> LJII;
    public final WeakReference<Aweme> LJIIIIZZ;

    public C1m1d(C64630YHn c64630YHn, View view, 0FMP r5, C1m1i c1m1i, Aweme aweme, C1m1Z c1m1Z, String str, Function0<Unit> function0) {
        this.LIZ = c64630YHn;
        this.LIZIZ = r5;
        this.LIZJ = c1m1i;
        this.LIZLLL = c1m1Z;
        this.LJ = str;
        this.LJFF = function0;
        this.LJI = new WeakReference<>(view);
        this.LJII = new WeakReference<>(view.getParent());
        this.LJIIIIZZ = new WeakReference<>(aweme);
    }
}
