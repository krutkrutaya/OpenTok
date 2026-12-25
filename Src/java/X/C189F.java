package X;

import com.ss.android.vesdk.VEEditor;

/* renamed from: X.189F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C189F extends C189H {
    public final String[] LIZ;
    public final C188M LIZIZ;

    public C189F(String[] strArr, C188M c188m) {
        this.LIZ = strArr;
        this.LIZIZ = c188m;
    }

    @Override // X.C189H
    public final int LIZ(VEEditor vEEditor, boolean z) {
        return vEEditor.LLJJIJIIJIL.initWithAlgorithm(this.LIZ, this.LIZIZ);
    }
}
