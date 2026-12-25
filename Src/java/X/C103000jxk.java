package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0jxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103000jxk extends ConstraintLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;

    public /* synthetic */ C103000jxk(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C103000jxk(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131560422, 00fM.gf(context), this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getInfoIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377058);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsLabelContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401050);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getUsLabelIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131401051);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final void setInfoIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setUsLabelContentFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setUsLabelIconFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }
}
