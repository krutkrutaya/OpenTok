package X;

import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75730nu4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75730nu4(Activity activity) {
        super(0);
        this.LL = activity;
    }

    public final Object invoke() {
        Activity activity = this.LL;
        if (048S.LIZ()) {
            SystemClock.elapsedRealtime();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = 0lBV.LIZ.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            if ((view instanceof ImageView) && 0BeG.LIZ(view.getContext()) == activity) {
                arrayList.add(view);
                it.remove();
            }
        }
        048S.LIZ();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            View view2 = (View) it2.next();
            if (!view2.isAttachedToWindow()) {
                1Irb.LIZ(view2);
            }
        }
        048S.LIZ();
        return Unit.LIZ;
    }
}
