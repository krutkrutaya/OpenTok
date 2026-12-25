package X;

import android.content.SharedPreferences;

/* renamed from: X.1PEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PEI {
    public final String LIZ;
    public final boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final /* synthetic */ C1PDB LJ;

    public C1PEI(C1PDB c1pdb, String str, boolean z) {
        this.LJ = c1pdb;
        C144104lC.LJI(str);
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final void LIZ(boolean z) {
        SharedPreferences.Editor editorEdit = this.LJ.LJIJ().edit();
        editorEdit.putBoolean(this.LIZ, z);
        editorEdit.apply();
        this.LIZLLL = z;
    }

    public final boolean LIZIZ() {
        if (!this.LIZJ) {
            this.LIZJ = true;
            this.LIZLLL = this.LJ.LJIJ().getBoolean(this.LIZ, this.LIZIZ);
        }
        return this.LIZLLL;
    }
}
