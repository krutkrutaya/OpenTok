package X;

import android.R;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.BasePersonalizedTabProtocol;

/* renamed from: X.1DZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160631DZa extends C05qE {
    public final 0mml LIZJ;

    public C160631DZa(BasePersonalizedTabProtocol basePersonalizedTabProtocol) {
        this.LIZJ = new 0mml(basePersonalizedTabProtocol.LLJJJ);
    }

    @Override // X.C05qE
    public final InterfaceC044805te LIZ(InterfaceC041805sa interfaceC041805sa, final C05sB c05sB) {
        return new InterfaceC044805te(c05sB) { // from class: X.1DZZ
            public final C05sB LL;
            public final View LLJJIJI;
            public final TextView LLJJIJIIJIL;

            {
                this.LL = c05sB;
                View viewLIZJ = 01I2.LIZJ(2131567101, 04Ae.LIZ(c05sB.LIZ));
                this.LLJJIJI = viewLIZJ;
                this.LLJJIJIIJIL = (TextView) viewLIZJ.findViewById(R.id.text1);
            }

            @Override // X.InterfaceC044805te
            public final int LIZ() {
                return getView().getWidth();
            }

            @Override // X.InterfaceC044805te
            public final float getTextWidth() {
                TextPaint paint;
                TextView textView = this.LLJJIJIIJIL;
                if (textView == null || (paint = textView.getPaint()) == null) {
                    return 0.0f;
                }
                return paint.measureText(this.LL.LIZJ);
            }

            @Override // X.InterfaceC044805te
            public final View getView() {
                return this.LLJJIJI;
            }

            @Override // X.InterfaceC044805te
            public final void setText(String str) {
            }
        };
    }

    @Override // X.C05qE
    public final C05w2 LIZJ() {
        return this.LIZJ;
    }
}
