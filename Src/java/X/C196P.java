package X;

import Y.ACListenerS45S0201000_31_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.sticker.data.Utterance;

/* renamed from: X.196P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C196P extends C196Q {
    public final View LLJJIJIL;
    public final Context LLJJJ;
    public final TextView LLJJJIL;
    public final /* synthetic */ C196N LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196P(C196N c196n, View view, Context context) {
        super(view, context);
        this.LLJJJJ = c196n;
        this.LLJJIJIL = view;
        this.LLJJJ = context;
        this.LLJJJIL = (TextView) view.findViewById(2131394749);
    }

    @Override // X.C196Q
    public final void g6(CaptionUtterance captionUtterance, final int i, boolean z) {
        String text;
        h6(i, z);
        00fM.LJLZ(0, this.LLJJJIL);
        TextView textView = this.LLJJJIL;
        TextStickerData textStickerData = captionUtterance.inlineUtterance;
        if (textStickerData == null || (text = textStickerData.getTextStr()) == null) {
            Utterance utterance = captionUtterance.utterance;
            text = utterance != null ? utterance.getText() : null;
        }
        textView.setText(text);
        if (TextUtils.isEmpty(this.LLJJJIL.getText())) {
            return;
        }
        TextView textView2 = this.LLJJJIL;
        final C196N c196n = this.LLJJJJ;
        textView2.setOnTouchListener(new View.OnTouchListener() { // from class: X.196O
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getActionMasked() != 0) {
                    return false;
                }
                c196n.LLJJJJLIIL = motionEvent.getX();
                c196n.LLJJL = motionEvent.getY();
                c196n.LLJJLIIIJLLLLLLLZ = i;
                return false;
            }
        });
        00fM.W7(this.LLJJJIL, new ACListenerS45S0201000_31_I1(i, this, this.LLJJJJ, 1));
    }

    @Override // X.C196Q
    public final Context getContext() {
        return this.LLJJJ;
    }

    @Override // X.C196Q
    public final void h6(int i, boolean z) {
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131099901, this.LLJJJ);
            if (numLIZJ != null) {
                this.LLJJJIL.setTextColor(numLIZJ.intValue());
                return;
            }
            return;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131099784, this.LLJJJ);
        if (numLIZJ2 != null) {
            this.LLJJJIL.setTextColor(numLIZJ2.intValue());
        }
    }
}
