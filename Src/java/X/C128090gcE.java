package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0gcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128090gcE extends ConstraintLayout {
    public SmartImageView LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C128090gcE(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131559975, 00fM.gf(context), this, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getOspAggregationOrderMainSkuListImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131384445);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final void setOspAggregationOrderMainSkuListImageFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }
}
