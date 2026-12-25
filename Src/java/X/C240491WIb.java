package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1WIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240491WIb extends AbstractC240481WIa {
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;

    public C240491WIb(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 2131102733, 2131887221);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131297715);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2131297710);
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context, attributeSet, R.styleable.CircularProgressIndicator, 2131102733, 2131887221, new int[0]);
        this.LJI = 0BWd.LIZJ(context, typedArrayLIZLLL, R.styleable.CircularProgressIndicator_indicatorSize, dimensionPixelSize);
        this.LJII = 0BWd.LIZJ(context, typedArrayLIZLLL, R.styleable.CircularProgressIndicator_indicatorInset, dimensionPixelSize2);
        this.LJIIIIZZ = typedArrayLIZLLL.getInt(R.styleable.CircularProgressIndicator_indicatorDirectionCircular, 0);
        typedArrayLIZLLL.recycle();
        LIZ();
    }

    @Override // X.AbstractC240481WIa
    public final void LIZ() {
        if (this.LJI >= this.LIZ * 2) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("The indicatorSize (");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" px) cannot be less than twice of the trackThickness (");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" px).");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
