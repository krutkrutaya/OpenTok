package X;

import android.content.Context;
import android.view.ViewStub;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C136130aab extends 03Js implements Function0<Unit> {
    public C136130aab(Object obj) {
        super(0, obj, C136140aac.class, "initShowDefaultHintView", "initShowDefaultHintView()V", 0);
    }

    public final Object invoke() {
        ViewStub viewStub;
        C136140aac c136140aac = (C136140aac) ((02zp) this).receiver;
        if (c136140aac.LLZIL == null && (viewStub = c136140aac.LLZL) != null) {
            00fM.LJLJLLL(viewStub);
            c136140aac.LLZIL = c136140aac.LLLII.findViewById(2131372108);
        }
        Context sceneContext = c136140aac.getSceneContext();
        if (sceneContext != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968592;
            ((ImageView) c136140aac.LLLII.findViewById(2131362886)).setImageDrawable(r1.LIZ(sceneContext));
        }
        return Unit.LIZ;
    }
}
