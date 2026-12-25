package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.0MLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C07510MLv extends AbstractC07500MLu<String> {
    public final /* synthetic */ C07480MLs LL;

    public C07510MLv(C07480MLs c07480MLs) {
        this.LL = c07480MLs;
    }

    @Override // java.util.AbstractList, java.util.List
    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final String get(int i) {
        char c;
        int iLJFF = this.LL.LIZ.LJFF(LJ(i));
        C0MM2 c0mm2 = this.LL.LIZIZ;
        c0mm2.getClass();
        C0MSI c0msi = new C0MSI(c0mm2, iLJFF);
        int iLJII = c0msi.LJII(false);
        byte[] bArr = c0mm2.LIZ;
        int i2 = c0mm2.LIZIZ + c0msi.LIZIZ;
        C0MNG c0mng = C0MNF.LIZ;
        char[] cArr = c0mng.get();
        if (cArr == null || cArr.length < iLJII) {
            cArr = new char[iLJII];
            c0mng.set(cArr);
        }
        int i3 = 0;
        while (iLJII > 0) {
            int i4 = bArr[i2] & 255;
            switch (i4 >> 4) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                case 6:
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    if (i4 == 0) {
                        C0MNF.LIZ(i4, i2);
                        throw null;
                    }
                    c = (char) i4;
                    i2++;
                    break;
                case 8:
                case 9:
                case 10:
                case 11:
                default:
                    C0MNF.LIZ(i4, i2);
                    throw null;
                case 12:
                case 13:
                    int i5 = i2 + 1;
                    int i6 = bArr[i5] & 255;
                    if ((i6 & 192) != 128) {
                        C0MNF.LIZ(i6, i5);
                        throw null;
                    }
                    int i7 = ((i4 & 31) << 6) | (i6 & 63);
                    if (i7 != 0 && i7 < 128) {
                        C0MNF.LIZ(i6, i5);
                        throw null;
                    }
                    c = (char) i7;
                    i2 += 2;
                    break;
                case 14:
                    int i8 = i2 + 1;
                    int i9 = bArr[i8] & 255;
                    if ((i9 & 192) != 128) {
                        C0MNF.LIZ(i9, i8);
                        throw null;
                    }
                    int i10 = i2 + 2;
                    int i11 = bArr[i10] & 255;
                    if ((i11 & 192) != 128) {
                        C0MNF.LIZ(i11, i10);
                        throw null;
                    }
                    int i12 = ((i4 & 15) << 12) | ((i9 & 63) << 6) | (i11 & 63);
                    if (i12 < 2048) {
                        C0MNF.LIZ(i11, i10);
                        throw null;
                    }
                    c = (char) i12;
                    i2 += 3;
                    break;
            }
            cArr[i3] = c;
            i3++;
            iLJII--;
        }
        return new String(cArr, 0, i3);
    }

    public final int LJ(int i) {
        if (i >= 0) {
            C07480MLs c07480MLs = this.LL;
            if (i < c07480MLs.LIZLLL) {
                return c07480MLs.LJ + (i * 4);
            }
        }
        throw new IndexOutOfBoundsException(00fM.k4("Invalid string index %d, not in [0, %d)", new Object[]{Integer.valueOf(i), Integer.valueOf(this.LL.LIZLLL)}));
    }

    public final Object LJFF(int i) {
        if (i == -1) {
            return null;
        }
        return get(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.LIZLLL;
    }
}
