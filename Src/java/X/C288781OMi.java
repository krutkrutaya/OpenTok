package X;

import java.util.RandomAccess;

/* renamed from: X.1OMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288781OMi extends 02yj<Float> implements RandomAccess {
    public final /* synthetic */ float[] LL;

    public C288781OMi(float[] fArr) {
        this.LL = fArr;
    }

    public final boolean contains(Object obj) {
        if (!(obj instanceof Float)) {
            return false;
        }
        float fFloatValue = ((Number) obj).floatValue();
        for (float f : this.LL) {
            if (Float.floatToIntBits(f) == Float.floatToIntBits(fFloatValue)) {
                return true;
            }
        }
        return false;
    }

    public final Object get(int i) {
        return Float.valueOf(this.LL[i]);
    }

    public final int getSize() {
        return this.LL.length;
    }

    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Number) obj).floatValue();
        float[] fArr = this.LL;
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            if (Float.floatToIntBits(fArr[i]) == Float.floatToIntBits(fFloatValue)) {
                return i;
            }
        }
        return -1;
    }

    public final boolean isEmpty() {
        return this.LL.length == 0;
    }

    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Number) obj).floatValue();
        float[] fArr = this.LL;
        int length = fArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (Float.floatToIntBits(fArr[length]) != Float.floatToIntBits(fFloatValue)) {
                    if (i < 0) {
                        break;
                    }
                    length = i;
                } else {
                    return length;
                }
            }
        }
        return -1;
    }
}
