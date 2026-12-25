package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aW2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133300aW2 extends LinearLayout {
    public TuxTextView LL;

    public C133300aW2(Context context) {
        super(context, null, 0);
        00fM.we(2131565082, 00fM.gf(getContext()), this);
    }

    public final TuxTextView getChunkHeaderFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131367390);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setChunkHeaderFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setChunkText(String str) {
        getChunkHeaderFromXml().setText(str);
    }
}
