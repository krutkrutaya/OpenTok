package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.Xml;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.app.R;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.00DR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DR {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final int LJ;
    public final C00DY LJFF;

    public C00DR(Context context, XmlPullParser xmlPullParser) throws Resources.NotFoundException {
        this.LIZ = Float.NaN;
        this.LIZIZ = Float.NaN;
        this.LIZJ = Float.NaN;
        this.LIZLLL = Float.NaN;
        this.LJ = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), R.styleable.Variant);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == R.styleable.Variant_constraints) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.LJ);
                this.LJ = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    C00DY c00dy = new C00DY();
                    this.LJFF = c00dy;
                    c00dy.LJII((ConstraintLayout) C128000fM.we(resourceId, C128000fM.gf(context), null));
                }
            } else if (index == R.styleable.Variant_region_heightLessThan) {
                this.LIZLLL = typedArrayObtainStyledAttributes.getDimension(index, this.LIZLLL);
            } else if (index == R.styleable.Variant_region_heightMoreThan) {
                this.LIZIZ = typedArrayObtainStyledAttributes.getDimension(index, this.LIZIZ);
            } else if (index == R.styleable.Variant_region_widthLessThan) {
                this.LIZJ = typedArrayObtainStyledAttributes.getDimension(index, this.LIZJ);
            } else if (index == R.styleable.Variant_region_widthMoreThan) {
                this.LIZ = typedArrayObtainStyledAttributes.getDimension(index, this.LIZ);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final boolean LIZ(float f, float f2) {
        if (!Float.isNaN(this.LIZ) && f < this.LIZ) {
            return false;
        }
        if (!Float.isNaN(this.LIZIZ) && f2 < this.LIZIZ) {
            return false;
        }
        if (Float.isNaN(this.LIZJ) || f <= this.LIZJ) {
            return Float.isNaN(this.LIZLLL) || f2 <= this.LIZLLL;
        }
        return false;
    }
}
