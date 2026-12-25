package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.Window;

/* renamed from: X.0lif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogC93380lif extends C036A {
    public C07ZM LL;

    public DialogC93380lif(Context context) {
        super(context);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            c07zm.LIZLLL();
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131567071);
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setDimAmount(0.0f);
        }
        setCanceledOnTouchOutside(false);
        this.LL = (C07ZM) findViewById(2131371060);
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2w2c2sgKPyhZoiAyTucNQOC95l2Q8ry8yPe5K6yW8JuhAsS8r9mDEgA912/eGFo+PR6lzOh05HE4vWl2wjAjUzxgQ==", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        C07ZM c07zm = this.LL;
        if (c07zm != null) {
            c07zm.LIZJ();
        }
    }
}
