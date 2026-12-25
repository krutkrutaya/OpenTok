package X;

import Y.AObjectS290S0100000_29_I1;
import android.app.Dialog;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.aweme.setting.verification.VerificationResponse;

/* renamed from: X.14Vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1677414Vr extends 0PQz {
    public final /* synthetic */ 12Vz LIZ;
    public final /* synthetic */ Dialog LIZIZ;
    public final /* synthetic */ I18nSettingManageMyAccountActivity LIZJ;

    public C1677414Vr(I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity, 12Vz r2, DialogC102250lwy dialogC102250lwy) {
        this.LIZJ = i18nSettingManageMyAccountActivity;
        this.LIZ = r2;
        this.LIZIZ = dialogC102250lwy;
    }

    public final void LIZ() {
        00fM.LIZIZ(this.LIZIZ);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZJ(VerificationResponse verificationResponse) {
        StringBuilder sb = new StringBuilder(this.LIZJ.getString(2131864284));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n");
        String bindPhone = this.LIZJ.LL.getBindPhone();
        0GEz r0 = new 0GEz();
        r0.LIZLLL(bindPhone);
        sbLIZ.append((Object) r0.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02nn r2 = this.LIZJ;
        12Vv r4 = new 12Vv(r2);
        r4.LJIIIIZZ(r2.getString(2131864286, strLIZIZ));
        r4.LJII(sb.toString());
        r4.LJIIL = this.LIZ;
        r4.LJIIIZ = new 0c1R(2130774685, 0, this.LIZJ, 2131100663);
        r4.LJIIIIZZ = false;
        r4.LIZLLL(new AObjectS290S0100000_29_I1(this, 5));
        ((1ZBa) r4).LJII = true;
        if (verificationResponse.shouldShowChangeMobileDialog()) {
            ?? tuxTextView = new TuxTextView(this.LIZJ);
            tuxTextView.setText(this.LIZJ.getString(2131864285));
            tuxTextView.setTuxFont(41);
            tuxTextView.setTextColorRes(2131100665);
            tuxTextView.setGravity(17);
            r4.LJIIJJI = new C14WB(tuxTextView);
        }
        new 04Ai(r4).LIZLLL();
        this.LIZJ.LLZLI(true);
    }
}
