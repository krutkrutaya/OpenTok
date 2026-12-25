package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0fhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154630fhX extends ConstraintLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public TuxIconView LL;
    public 031L LLJJIJI;
    public String LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C154630fhX(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.LJLJLJ(context, 2131563963, this);
        this.LLJJIJIIJIL = "other";
    }

    public final String getCloseType() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getVideoTagIntroCloseButtonFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131402029);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 031L getVideoTagIntroCtaFromXml() {
        031L r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131402030);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final void setCloseType(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setVideoTagIntroCloseButtonFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setVideoTagIntroCtaFromXml(031L r1) {
        this.LLJJIJI = r1;
    }
}
