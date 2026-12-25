package X;

import android.app.Activity;
import android.os.Bundle;
import org.json.JSONException;

/* renamed from: X.0lvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogC101380lvZ extends C036A {
    public C030W LL;

    public DialogC101380lvZ(02LM r2) {
        super(r2, 2131886959);
        setOwnerActivity(r2);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        Activity ownerActivity = getOwnerActivity();
        if (ownerActivity == null || ownerActivity.isFinishing()) {
            return;
        }
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
        C030W c030w = this.LL;
        if (c030w == null) {
            c030w = null;
        }
        00fM.LLLJIL(c030w, 8);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131563394);
        C030W c030w = (C030W) findViewById(2131393931);
        this.LL = c030w;
        if (c030w == null) {
            c030w = null;
        }
        c030w.setBuilder(0QPv.LIZ(getContext()));
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() throws JSONException {
        Activity ownerActivity;
        Object obj;
        if (isShowing() || (ownerActivity = getOwnerActivity()) == null || ownerActivity.isFinishing()) {
            return;
        }
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhi8vBjokJR8ns1ry50ImszoW9UruCtTG4ifCOkIlUlU53CLM=", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        C030W c030w = this.LL;
        if (c030w == null) {
            c030w = null;
        }
        c030w.LJI();
        C030W c030w2 = this.LL;
        (c030w2 != null ? c030w2 : null).LJIIIIZZ();
    }
}
