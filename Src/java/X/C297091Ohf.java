package X;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.android.live.design.widget.LiveEditText;

/* renamed from: X.1Ohf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C297091Ohf extends LiveEditText {
    public C297091Ohf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131103914);
    }

    public final boolean onTextContextMenuItem(int i) {
        try {
            return super/*X.01VA*/.onTextContextMenuItem(i == 16908322 ? R.id.pasteAsPlainText : i);
        } catch (Throwable unused) {
            return super/*X.01VA*/.onTextContextMenuItem(i);
        }
    }
}
