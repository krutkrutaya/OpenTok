package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1KgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225361KgS extends FrameLayout {
    public C0043030i LL;
    public LinearLayout LLJJIJI;
    public DataChannel LLJJIJIIJIL;

    public C225361KgS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final LinearLayout getCancelActionFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131366736);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJIJIIJIL;
    }

    public final C0043030i getTvTipTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131400248);
            this.LL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final void setCancelActionFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJIJIIJIL = dataChannel;
    }

    public final void setTipText(String str) {
        AppCompatTextView tvTipTextFromXml = getTvTipTextFromXml();
        if (tvTipTextFromXml != null) {
            tvTipTextFromXml.setText(str);
        }
    }

    public final void setTvTipTextFromXml(C0043030i c0043030i) {
        this.LL = c0043030i;
    }
}
