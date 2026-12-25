package X;

import android.view.View;
import android.view.ViewStub;

/* renamed from: X.1CYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135041CYp {
    public static final C134901CYb LIZ(View view) {
        View viewLJLJLLL;
        if (view == null) {
            return null;
        }
        if (view instanceof ViewStub) {
            try {
                viewLJLJLLL = 00fM.LJLJLLL((ViewStub) view);
                030D.constructor-impl(viewLJLJLLL);
            } catch (Throwable th) {
                viewLJLJLLL = new 030F(th);
                030D.constructor-impl(viewLJLJLLL);
            }
            if (030D.isFailure-impl(viewLJLJLLL)) {
                viewLJLJLLL = null;
            }
            view = viewLJLJLLL;
        }
        if (view instanceof C134901CYb) {
            return (C134901CYb) view;
        }
        return null;
    }
}
