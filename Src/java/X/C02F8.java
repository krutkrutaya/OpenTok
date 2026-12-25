package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.app.R;
import java.util.HashMap;

/* renamed from: X.02F8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02F8 extends AbstractC5116020i {
    public String LJFF;
    public int LJII;
    public int LJIILJJIL;
    public int LJI = -1;
    public float LJIIIIZZ = Float.NaN;
    public float LJIIIZ = Float.NaN;
    public float LJIIJ = Float.NaN;
    public float LJIIJJI = Float.NaN;
    public final float LJIIL = Float.NaN;
    public final float LJIILIIL = Float.NaN;

    @Override // X.C01RI
    public final void LIZ(HashMap<String, C01RX> map) {
    }

    @Override // X.C01RI
    public final void LIZJ(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.KeyPosition);
        SparseIntArray sparseIntArray = C01RQ.LIZ;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (C01RQ.LIZ.get(index)) {
                case 1:
                    if (C563902Kl.LLLLLLLLL) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZIZ);
                        this.LIZIZ = resourceId;
                        if (resourceId == -1) {
                            this.LIZJ = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                            break;
                        } else {
                            break;
                        }
                    } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.LIZJ = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                        break;
                    } else {
                        this.LIZIZ = typedArrayObtainStyledAttributes.getResourceId(index, this.LIZIZ);
                        break;
                    }
                case 2:
                    this.LIZ = typedArrayObtainStyledAttributes.getInt(index, this.LIZ);
                    break;
                case 3:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.LJFF = C128000fM.Ce(typedArrayObtainStyledAttributes, index);
                        break;
                    } else {
                        this.LJFF = C320101Or.LIZJ[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        break;
                    }
                case 4:
                    this.LJ = typedArrayObtainStyledAttributes.getInteger(index, this.LJ);
                    break;
                case 5:
                    this.LJII = typedArrayObtainStyledAttributes.getInt(index, this.LJII);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    this.LJIIJ = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIJ);
                    break;
                case 7:
                    this.LJIIJJI = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIJJI);
                    break;
                case 8:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIIZ);
                    this.LJIIIIZZ = f;
                    this.LJIIIZ = f;
                    break;
                case 9:
                    this.LJIILJJIL = typedArrayObtainStyledAttributes.getInt(index, this.LJIILJJIL);
                    break;
                case 10:
                    this.LJI = typedArrayObtainStyledAttributes.getInt(index, this.LJI);
                    break;
                case 11:
                    this.LJIIIIZZ = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIIIZZ);
                    break;
                case 12:
                    this.LJIIIZ = typedArrayObtainStyledAttributes.getFloat(index, this.LJIIIZ);
                    break;
            }
        }
    }
}
