package X;

import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1OpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC301761OpC implements InterfaceC301001Ony {
    public final ViewGroup LIZ;
    public Function1<? super Integer, Unit> LIZIZ = AFwS228S0000000_38_I1.get$arr$(164);
    public boolean LIZJ;

    public AbstractC301761OpC(0P0d r5) {
        ViewGroup viewGroup;
        KeyEvent.Callback callbackFindViewById = r5 != null ? r5.findViewById(2131402335) : null;
        if (!(callbackFindViewById instanceof ViewStub)) {
            this.LIZ = callbackFindViewById instanceof ViewGroup ? (ViewGroup) callbackFindViewById : null;
            return;
        }
        View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) callbackFindViewById);
        if ((viewLJLJLLL instanceof ViewGroup) && (viewGroup = (ViewGroup) viewLJLJLLL) != null) {
            viewGroup.setId(2131402335);
            viewGroup = viewGroup;
        }
        this.LIZ = viewGroup;
    }
}
