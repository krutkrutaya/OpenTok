package X;

import android.view.View;
import android.view.animation.Animation;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0WZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66110WZd implements C0W8H {
    public final int[] LIZ;
    public final View LIZIZ;
    public Function0<Unit> LIZJ;
    public boolean LIZLLL;

    public C66110WZd(View view, int[] iArr) {
        this.LIZ = iArr;
        this.LIZIZ = view;
    }

    public final Pair<Float, Float> LIZ() {
        this.LIZIZ.getLocationOnScreen(new int[2]);
        int[] iArr = this.LIZ;
        return new Pair<>(Float.valueOf(iArr[0] - r4[0]), Float.valueOf(iArr[1] - r4[1]));
    }

    @Override // X.C0W8H
    public final void cancel() {
        this.LIZLLL = true;
        Animation animation = this.LIZIZ.getAnimation();
        if (animation != null) {
            animation.cancel();
        }
    }
}
