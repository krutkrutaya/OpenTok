package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.AccountUserService;
import kotlin.jvm.internal.AwS113S1100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1677514Vs {
    public final Context LIZ;
    public final C14WO LIZIZ;
    public final TuxTextView LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final C254003zJ LJFF;
    public String LJI;

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C1677514Vs(Context context) {
        this.LIZ = context;
        this.LIZIZ = C14W1.LIZ(context.getString(2131828561), new ACListenerS108S0100000_29_I1(this, 290));
        boolean z = false;
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setTuxFont(41);
        tuxTextView.setTextColor(05o5.LIZ(2131100666, tuxTextView.getContext()));
        this.LIZJ = tuxTextView;
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("blue_v_verification_setting_url", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LIZLLL = strLJI;
        if (!((AccountUserService) C153603j7.LJFF()).isChildrenMode() && strLJI.length() > 0) {
            z = true;
        }
        this.LJ = z;
        this.LJFF = new C254003zJ();
        this.LJI = "unknown";
    }

    public final void LIZ(String str) {
        this.LJI = str;
        this.LIZJ.setText(Intrinsics.LJI(str, "under_assessment") ? this.LIZ.getString(2131828641) : Intrinsics.LJI(str, "verified") ? this.LIZ.getString(2131828642) : _UrlKt.FRAGMENT_ENCODE_SET);
        this.LIZIZ.LJI(new AwS113S1100000_29_I1((View) this.LIZJ, (String) null, 19));
    }
}
