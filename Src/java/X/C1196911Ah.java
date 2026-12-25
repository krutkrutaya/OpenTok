package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1196911Ah extends 03Js implements Function1<View, Unit> {
    public C1196911Ah(C1197011Ai c1197011Ai) {
        super(1, c1197011Ai, C1197011Ai.class, "registerExposure", "registerExposure(Landroid/view/View;)V", 0);
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        C1197011Ai c1197011Ai = (C1197011Ai) ((02zp) this).receiver;
        if (c1197011Ai.LIZLLL != view) {
            c1197011Ai.LIZLLL = view;
            00zJ.LJ(view, new AwS549S0100000_28_I1(c1197011Ai, 1077));
        }
        return Unit.LIZ;
    }
}
