package X;

import Y.ARunnableS78S0100000_29_I1;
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
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.145k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProgressDialogC16091145k extends ProgressDialog implements DialogInterface.OnKeyListener {
    public final boolean LL;
    public boolean LLJJIJI;
    public CharSequence LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public String LLJJJ;
    public final BPEAHandler LLJJJIL;

    public ProgressDialogC16091145k(Context context) {
        super(context, 3);
        this.LL = true;
        this.LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    }

    public static /* synthetic */ void LIZ(ProgressDialogC16091145k progressDialogC16091145k) {
        progressDialogC16091145k.getClass();
        02xm.LIZ("StyleProgressDialog@bd83.dismiss$1L");
        1WWP r0 = progressDialogC16091145k.findViewById(2131378438);
        if (r0 != null) {
            r0.LIZIZ();
        }
        super.dismiss();
        02xm.LIZIZ("StyleProgressDialog@bd83.dismiss$1L");
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1 = new ARunnableS78S0100000_29_I1(this, 121);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            aRunnableS78S0100000_29_I1.run();
        } else {
            00fM.LJJLJ(this.LLJJJIL, aRunnableS78S0100000_29_I1);
        }
    }

    @Override // android.app.ProgressDialog, android.app.AlertDialog, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        View viewFindViewById;
        TextView textView;
        super.onCreate(bundle);
        setContentView(2131567074);
        this.LLJJIJI = true;
        setMessage(this.LLJJIJIIJIL);
        setIndeterminate(false);
        String str = this.LLJJJ;
        if (this.LLJJIJI && (textView = (TextView) findViewById(2131396687)) != null && str != null && str.length() == 0) {
            textView.setText(str);
            00fM.LJLZ(0, textView);
        }
        this.LLJJJ = str;
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null) {
            if (this.LLJJIJI && (viewFindViewById = findViewById(2131390393)) != null) {
                viewFindViewById.setBackground(new LayerDrawable(new Drawable[]{drawable, getContext().getDrawable(2130973776)}));
            }
            this.LLJJIJIL = drawable;
        }
        setOnKeyListener(this);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // android.app.ProgressDialog
    public final void setIndeterminate(boolean z) {
        super.setIndeterminate(z);
        if (this.LLJJIJI) {
            1WWP r0 = findViewById(2131378438);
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
        1WWP r1 = findViewById(2131378438);
        if (r1 != null) {
            r1.setProgress(i);
        }
    }
}
