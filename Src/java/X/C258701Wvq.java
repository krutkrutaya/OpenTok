package X;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.Animation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C258701Wvq extends 03Js implements Function0<ObjectAnimator> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Animation LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258701Wvq(int i, View view, Animation animation) {
        super(0, 07v7.class, "createFallback", "createPushEnterAnimators$createFallback(Landroid/view/View;ILandroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;", 0);
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = animation;
    }

    public final Object invoke() {
        return C258491WvV.LJIILJJIL(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
    }
}
