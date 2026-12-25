package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0ceL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199010ceL extends FrameLayout {
    public final SmartImageView LL;
    public final C199770cfZ LLJJIJI;

    public C199010ceL(Context context) {
        super(context, null);
        00fM.xe(2131564657, 00fM.gf(getContext()), this, true);
        SmartImageView smartImageViewFindViewById = findViewById(2131386518);
        this.LL = smartImageViewFindViewById;
        this.LLJJIJI = (C199770cfZ) findViewById(2131386519);
        setBackground(null);
        if (smartImageViewFindViewById != null) {
            08hw r2 = new 08hw();
            r2.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(24));
            r2.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(24));
            r2.LIZ = C014204Ct.LIZJ(2131100590, context);
            r2.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            Drawable drawableLIZ = r2.LIZ(context);
            0EAq r3 = new 0EAq();
            r3.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(3));
            r3.LIZLLL = C264605Bb.LIZJ(C04BV.LIZIZ(11));
            r3.LIZ = C04BV.LIZIZ(200);
            r3.LJ = 2131100182;
            smartImageViewFindViewById.setBackground(C267805Ch.LJIILIIL(drawableLIZ, r3.LIZ(context)));
        }
        00fM.LJLLILLLL(4, this);
    }
}
