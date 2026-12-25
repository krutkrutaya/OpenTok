package X;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseIntArray;
import java.lang.reflect.Method;

/* renamed from: X.01qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C453601qm extends C010D {
    public final SparseIntArray LIZLLL;
    public final Parcel LJ;
    public final int LJFF;
    public final int LJI;
    public final String LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;

    public C453601qm(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C380801f2(), new C380801f2(), new C380801f2());
    }

    public C453601qm(Parcel parcel, int i, int i2, String str, C380801f2<String, Method> c380801f2, C380801f2<String, Method> c380801f22, C380801f2<String, Class> c380801f23) {
        super(c380801f2, c380801f22, c380801f23);
        this.LIZLLL = new SparseIntArray();
        this.LJIIIIZZ = -1;
        this.LJIIJ = -1;
        this.LJ = parcel;
        this.LJFF = i;
        this.LJI = i2;
        this.LJIIIZ = i;
        this.LJII = str;
    }

    @Override // X.C010D
    public final C453601qm LIZ() {
        Parcel parcel = this.LJ;
        int iDataPosition = parcel.dataPosition();
        int i = this.LJIIIZ;
        if (i == this.LJFF) {
            i = this.LJI;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LJII);
        sbLIZ.append("  ");
        return new C453601qm(parcel, iDataPosition, i, C753602y4.LIZIZ(sbLIZ), this.LIZ, this.LIZIZ, this.LIZJ);
    }

    @Override // X.C010D
    public final boolean LJ() {
        return this.LJ.readInt() != 0;
    }

    @Override // X.C010D
    public final byte[] LJFF() {
        int i = this.LJ.readInt();
        if (i < 0) {
            return null;
        }
        byte[] bArr = new byte[i];
        this.LJ.readByteArray(bArr);
        return bArr;
    }

    @Override // X.C010D
    public final CharSequence LJI() {
        return (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(this.LJ);
    }

    @Override // X.C010D
    public final boolean LJII(int i) {
        while (this.LJIIIZ < this.LJI) {
            int i2 = this.LJIIJ;
            if (i2 == i) {
                return true;
            }
            if (String.valueOf(i2).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            this.LJ.setDataPosition(this.LJIIIZ);
            int i3 = this.LJ.readInt();
            this.LJIIJ = this.LJ.readInt();
            this.LJIIIZ += i3;
        }
        return this.LJIIJ == i;
    }

    @Override // X.C010D
    public final int LJIIIIZZ() {
        return this.LJ.readInt();
    }

    @Override // X.C010D
    public final <T extends Parcelable> T LJIIJ() {
        return (T) this.LJ.readParcelable(C453601qm.class.getClassLoader());
    }

    @Override // X.C010D
    public final String LJIIL() {
        return this.LJ.readString();
    }

    @Override // X.C010D
    public final void LJIILJJIL(int i) {
        LJJ();
        this.LJIIIIZZ = i;
        this.LIZLLL.put(i, this.LJ.dataPosition());
        LJIJ(0);
        LJIJ(i);
    }

    @Override // X.C010D
    public final void LJIILL(boolean z) {
        this.LJ.writeInt(z ? 1 : 0);
    }

    @Override // X.C010D
    public final void LJIILLIIL(byte[] bArr) {
        if (bArr == null) {
            this.LJ.writeInt(-1);
        } else {
            this.LJ.writeInt(bArr.length);
            this.LJ.writeByteArray(bArr);
        }
    }

    @Override // X.C010D
    public final void LJIIZILJ(CharSequence charSequence) {
        TextUtils.writeToParcel(charSequence, this.LJ, 0);
    }

    @Override // X.C010D
    public final void LJIJ(int i) {
        this.LJ.writeInt(i);
    }

    @Override // X.C010D
    public final void LJIJJ(Parcelable parcelable) {
        this.LJ.writeParcelable(parcelable, 0);
    }

    @Override // X.C010D
    public final void LJIJJLI(String str) {
        this.LJ.writeString(str);
    }

    public final void LJJ() {
        int i = this.LJIIIIZZ;
        if (i >= 0) {
            int i2 = this.LIZLLL.get(i);
            int iDataPosition = this.LJ.dataPosition();
            this.LJ.setDataPosition(i2);
            this.LJ.writeInt(iDataPosition - i2);
            this.LJ.setDataPosition(iDataPosition);
        }
    }
}
