package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;

/* renamed from: X.0lwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DialogC102250lwy extends C036A {
    public C030W LL;

    /* JADX WARN: Multi-variable type inference failed */
    public DialogC102250lwy(I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity) {
        super(i18nSettingManageMyAccountActivity, 2131887555);
        setOwnerActivity(i18nSettingManageMyAccountActivity);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (getOwnerActivity() == null || getOwnerActivity().isFinishing()) {
            return;
        }
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
        C030W c030w = this.LL;
        if (c030w != null) {
            00fM.LLLJIL(c030w, 8);
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131561254);
        C030W c030w = (C030W) findViewById(2131393931);
        this.LL = c030w;
        c030w.setBuilder(0QPv.LIZ(getContext()));
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        if (getOwnerActivity() == null || getOwnerActivity().isFinishing()) {
            return;
        }
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YoWZcri75MvD2FeQZEahzdokI2ImXs4d3j9TrR9yWTcDeyjzCdmz/5jAM", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        C030W c030w = this.LL;
        if (c030w != null) {
            c030w.LJI();
            this.LL.LJIIIIZZ();
        }
    }
}
