package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import vwb.c;

/* renamed from: X.1NZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZW extends FrameLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public c LLJJIJIIJIL;

    public C1NZW(Context context) {
        super(context, null, 0);
        0kQo.LIZIZ(context, 2131560320, this, true);
    }

    public final Feed getData() {
        return null;
    }

    public final SmartImageView getProductImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131387826);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getProductPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387879);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final c getStyle() {
        return this.LLJJIJIIJIL;
    }

    public final void setProductImageFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setProductPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setStyle(c cVar) {
        this.LLJJIJIIJIL = cVar;
    }
}
