package X;

import androidx.lifecycle.MutableLiveData;
import java.util.List;

/* renamed from: X.0PtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC77200PtQ extends InterfaceC77190PtP {
    public static final C77210PtR LLILZIL = new Object() { // from class: X.0PtR
        public static InterfaceC77200PtQ LIZ(C77210PtR c77210PtR, List list, boolean z, boolean z2, boolean z3, String str, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, int i) {
            boolean z10 = z9;
            boolean z11 = z8;
            boolean z12 = z7;
            boolean z13 = z6;
            boolean z14 = z5;
            if ((i & 64) != 0) {
                z14 = false;
            }
            if ((i & 128) != 0) {
                z13 = false;
            }
            if ((i & 256) != 0) {
                z12 = false;
            }
            boolean z15 = (i & 512) == 0;
            if ((i & 1024) != 0) {
                z11 = false;
            }
            if ((i & 2048) != 0) {
                z10 = false;
            }
            c77210PtR.getClass();
            return list.isEmpty() ? new C77290PtZ((C77310Ptb) 02zF.LIZJ(new C77270PtX(z4, z3, null, null, z10, Boolean.FALSE, z2, str, z13, z12, z15, z11)).getValue(), z, z2, z14) : new 0ZbP(list);
        }
    };

    @Override // X.InterfaceC77190PtP
    void LIZ();

    @Override // X.InterfaceC77190PtP
    MutableLiveData LIZIZ();

    @Override // X.InterfaceC77190PtP
    MutableLiveData LIZJ();

    @Override // X.InterfaceC77190PtP
    MutableLiveData LJ();

    @Override // X.InterfaceC77190PtP
    void LJLJJI(String str);

    MutableLiveData getState();

    @Override // X.InterfaceC77190PtP
    void onCleared();

    @Override // X.InterfaceC77190PtP
    void refresh();
}
