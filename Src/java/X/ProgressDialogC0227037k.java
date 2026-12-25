package X;

import android.app.Activity;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.037k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ProgressDialogC0227037k extends ProgressDialog implements DialogInterface.OnKeyListener {
    public final boolean LL;
    public boolean LLJJIJI;
    public CharSequence LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public String LLJJJ;
    public long LLJJJIL;

    public ProgressDialogC0227037k(Context context) {
        super(context, 3);
        this.LL = true;
    }

    public static /* synthetic */ void LIZ(ProgressDialogC0227037k progressDialogC0227037k) {
        progressDialogC0227037k.getClass();
        02xm.LIZ("AwemeProgressDialog@d6c.dismiss$1L");
        try {
            1WWO r0 = progressDialogC0227037k.findViewById(2131378438);
            if (r0 != null) {
                r0.LIZIZ();
            }
            super.dismiss();
        } catch (Exception unused) {
        }
        02xm.LIZIZ("AwemeProgressDialog@d6c.dismiss$1L");
    }

    public static ProgressDialogC0227037k LIZIZ(Context context, String str) {
        ProgressDialogC0227037k progressDialogC0227037k = new ProgressDialogC0227037k(context);
        progressDialogC0227037k.setCancelable(false);
        progressDialogC0227037k.setIndeterminate(false);
        progressDialogC0227037k.setMax(100);
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null && !activityLIZ.isFinishing()) {
            progressDialogC0227037k.show();
            0Oki.LIZIZ(progressDialogC0227037k);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJIL(progressDialogC0227037k);
            0QXL.LIZ(progressDialogC0227037k);
        }
        progressDialogC0227037k.setMessage(str);
        View viewFindViewById = progressDialogC0227037k.findViewById(2131388198);
        if (viewFindViewById != null) {
            if (!progressDialogC0227037k.LL) {
                00fM.LJLLILLLL(4, viewFindViewById);
                return progressDialogC0227037k;
            }
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        return progressDialogC0227037k;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        0y6G r2 = new 0y6G(this);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            r2.run();
        } else {
            04UX.LIZJ(r2);
        }
    }

    @Override // android.app.ProgressDialog, android.app.AlertDialog, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        View viewFindViewById;
        TextView textView;
        super.onCreate(bundle);
        setContentView(2131563177);
        this.LLJJIJI = true;
        setMessage(this.LLJJIJIIJIL);
        setIndeterminate(false);
        String str = this.LLJJJ;
        if (this.LLJJIJI && (textView = (TextView) findViewById(2131396687)) != null && !C03T3.LJ(str)) {
            textView.setText(str);
            060E.LJIILL(0, textView);
        }
        this.LLJJJ = str;
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null) {
            if (this.LLJJIJI && (viewFindViewById = findViewById(2131390393)) != null) {
                viewFindViewById.setBackground(new LayerDrawable(new Drawable[]{drawable, getContext().getDrawable(2130969846)}));
            }
            this.LLJJIJIL = drawable;
        }
        setOnKeyListener(this);
        this.LLJJJIL = System.currentTimeMillis();
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) throws JSONException {
        if (i != 4 || keyEvent.getAction() != 0) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("time", (jCurrentTimeMillis - this.LLJJJIL) / 1000);
        } catch (JSONException unused) {
        }
        C07jC.LIZJ("ug_save_video_click_back", jSONObject);
        return false;
    }

    @Override // android.app.ProgressDialog
    public final void setIndeterminate(boolean z) {
        super.setIndeterminate(z);
        if (this.LLJJIJI) {
            1WWO r0 = findViewById(2131378438);
            if (r0 != null) {
                r0.setIndeterminate(z);
            }
            00fM.LJLZ(z ? 4 : 0, (TextView) findViewById(2131388198));
        }
    }

    @Override // android.app.ProgressDialog, android.app.AlertDialog
    public final void setMessage(CharSequence charSequence) {
        TextView textView;
        super.setMessage(charSequence);
        if (this.LLJJIJI && (textView = (TextView) findViewById(2131382203)) != null) {
            textView.setText(charSequence);
            00fM.LJLZ(TextUtils.isEmpty(charSequence) ? 8 : 0, textView);
        }
        this.LLJJIJIIJIL = charSequence;
    }

    @Override // android.app.ProgressDialog
    public final void setProgress(int i) {
        super.setProgress(i);
        TextView textView = (TextView) findViewById(2131388198);
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("%");
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
        1WWO r1 = findViewById(2131378438);
        if (r1 != null) {
            r1.setProgress(i);
        }
    }
}
