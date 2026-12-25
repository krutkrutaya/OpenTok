package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.17QY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17QY extends AbstractC2114017Qa<C0MEB> {
    public final TextView LL;

    public C17QY(View view) {
        super(view);
        this.LL = (TextView) view.findViewById(2131374668);
    }

    public final void g6(C0MEB c0meb) {
        CharSequence content;
        if (!(c0meb instanceof C0MEH) || (content = ((C0MEG) c0meb).getContent()) == null) {
            return;
        }
        this.LL.setText(content);
        if (c0meb instanceof 0Pln) {
            ((0Pln) c0meb).LJJZZIII(new C2074917Az(this.LL, content));
        }
    }
}
