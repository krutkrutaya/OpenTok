package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.gamora.editor.lightening.bottom.q;

/* renamed from: X.1VOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOB implements 0Lor {
    public final /* synthetic */ q LIZ;

    public C1VOB(q qVar) {
        this.LIZ = qVar;
    }

    public final void LIZ(IMUser iMUser) {
        q qVar = this.LIZ;
        TextView textView = qVar.LLLIIII;
        if (textView == null) {
            textView = null;
        }
        textView.setText(qVar.mView.getContext().getString(2131839584, iMUser.getNickName()));
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(Throwable th) {
        q qVar = this.LIZ;
        TextView textView = qVar.LLLIIII;
        if (textView == null) {
            textView = null;
        }
        textView.setText(qVar.mView.getContext().getString(2131839584, this.LIZ.mView.getContext().getString(2131832805)));
    }
}
