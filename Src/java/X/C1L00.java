package X;

import android.text.TextUtils;
import android.widget.SectionIndexer;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L00 implements SectionIndexer {
    public final String[] LL;
    public final int[] LLJJIJI;
    public final int LLJJIJIIJIL;

    public C1L00(int[] iArr, String[] strArr) {
        int iMin = Math.min(strArr.length, iArr.length);
        this.LL = strArr;
        this.LLJJIJI = new int[iMin];
        int i = 0;
        for (int i2 = 0; i2 < iMin; i2++) {
            if (TextUtils.isEmpty(this.LL[i2])) {
                this.LL[i2] = " ";
            } else if (!Intrinsics.LJI(this.LL[i2], " ")) {
                String[] strArr2 = this.LL;
                String str = strArr2[i2];
                int length = str.length() - 1;
                int i3 = 0;
                boolean z = false;
                while (i3 <= length) {
                    boolean z2 = Intrinsics.LJII(str.charAt(!z ? i3 : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i3++;
                    } else {
                        z = true;
                    }
                }
                strArr2[i2] = str.subSequence(i3, length + 1).toString();
            }
            this.LLJJIJI[i2] = i;
            i += iArr[i2];
        }
        this.LLJJIJIIJIL = i;
    }

    @Override // android.widget.SectionIndexer
    public final int getPositionForSection(int i) {
        if (i < 0 || i >= this.LL.length) {
            return -1;
        }
        return this.LLJJIJI[i];
    }

    @Override // android.widget.SectionIndexer
    public final int getSectionForPosition(int i) {
        if (i < 0 || i >= this.LLJJIJIIJIL) {
            return -1;
        }
        int iBinarySearch = Arrays.binarySearch(this.LLJJIJI, i);
        return iBinarySearch < 0 ? (-iBinarySearch) - 2 : iBinarySearch;
    }

    @Override // android.widget.SectionIndexer
    public final /* bridge */ /* synthetic */ Object[] getSections() {
        return this.LL;
    }
}
