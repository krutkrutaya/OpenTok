package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.00DV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DV {
    public static final SparseIntArray LJII;
    public boolean LIZ;
    public String LIZJ;
    public int LJ;
    public int LIZIZ = -1;
    public int LIZLLL = -1;
    public float LJFF = Float.NaN;
    public float LJI = Float.NaN;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        LJII = sparseIntArray;
        sparseIntArray.append(R.styleable.Motion_motionPathRotate, 1);
        sparseIntArray.append(R.styleable.Motion_pathMotionArc, 2);
        sparseIntArray.append(R.styleable.Motion_transitionEasing, 3);
        sparseIntArray.append(R.styleable.Motion_drawPath, 4);
        sparseIntArray.append(R.styleable.Motion_animate_relativeTo, 5);
        sparseIntArray.append(R.styleable.Motion_motionStagger, 6);
    }

    public final void LIZ(C00DV c00dv) {
        this.LIZ = c00dv.LIZ;
        this.LIZIZ = c00dv.LIZIZ;
        this.LIZJ = c00dv.LIZJ;
        this.LIZLLL = c00dv.LIZLLL;
        this.LJ = c00dv.LJ;
        this.LJI = c00dv.LJI;
        this.LJFF = c00dv.LJFF;
    }

    public final void LIZIZ(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.Motion);
        this.LIZ = true;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (LJII.get(index)) {
                case 1:
                    this.LJI = typedArrayObtainStyledAttributes.getFloat(index, this.LJI);
                    break;
                case 2:
                    this.LIZLLL = typedArrayObtainStyledAttributes.getInt(index, this.LIZLLL);
                    break;
                case 3:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.LIZJ = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                        break;
                    } else {
                        this.LIZJ = C320101Or.LIZJ[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        break;
                    }
                case 4:
                    this.LJ = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 5:
                    this.LIZIZ = C00DY.LJIJJLI(typedArrayObtainStyledAttributes, index, this.LIZIZ);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    this.LJFF = typedArrayObtainStyledAttributes.getFloat(index, this.LJFF);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
