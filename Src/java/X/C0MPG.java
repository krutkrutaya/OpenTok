package X;

import android.view.KeyEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mPG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPG implements View.OnKeyListener {
    public final /* synthetic */ Function0<Unit> LL;

    public C0mPG(C0mPZ c0mPZ) {
        this.LL = c0mPZ;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (i != 4 || keyEvent.getAction() != 1) {
            return false;
        }
        this.LL.invoke();
        return true;
    }
}
