package X;

import android.content.res.TypedArray;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.12Nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1486812Nu {
    public final View LIZ;
    public Boolean LIZIZ;
    public Boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;

    public C1486812Nu(View view) {
        this.LIZ = view;
        TypedArray typedArrayObtainStyledAttributes = view.getContext().obtainStyledAttributes(null, R.styleable.TuxTextCell, 2131100560, 0);
        this.LJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxTextCell__tux_textCellBackgroundColor, -1);
        this.LIZLLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundRadius, -1);
        this.LJFF = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundPaddingTopBottom, -1);
        this.LJI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextCell__tux_textCellBackgroundPaddingStartEnd, -1);
        typedArrayObtainStyledAttributes.recycle();
    }
}
