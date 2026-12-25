package X;

import android.graphics.Bitmap;

/* renamed from: X.0NWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35830NWt<T1, T2, T3, T4, T5, T6, R> implements 03CB<Object[], R> {
    public final InterfaceC35410NVd<T1, T2, T3, T4, T5, T6, R> LL = new InterfaceC35410NVd() { // from class: X.0NVe
        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.InterfaceC35410NVd
        public final Object LIZ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
            return 0304.LJIIJJI(new Bitmap[]{obj, obj2, obj3, obj4, obj5, obj6});
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public final Object apply(Object obj) {
        Object[] objArr = (Object[]) obj;
        if (objArr.length == 6) {
            return this.LL.LIZ(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4], objArr[5]);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Array of size 6 expected but got ");
        sbLIZ.append(objArr.length);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
