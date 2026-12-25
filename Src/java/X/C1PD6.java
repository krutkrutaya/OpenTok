package X;

import android.content.SharedPreferences;

/* renamed from: X.1PD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PD6 {
    public final String LIZ;
    public final long LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public final /* synthetic */ C1PDB LJ;

    public C1PD6(C1PDB c1pdb, String str, long j) {
        this.LJ = c1pdb;
        C144104lC.LJI(str);
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final long LIZ() {
        if (!this.LIZJ) {
            this.LIZJ = true;
            this.LIZLLL = this.LJ.LJIJ().getLong(this.LIZ, this.LIZIZ);
        }
        return this.LIZLLL;
    }

    public final void LIZIZ(long j) {
        SharedPreferences.Editor editorEdit = this.LJ.LJIJ().edit();
        editorEdit.putLong(this.LIZ, j);
        editorEdit.apply();
        this.LIZLLL = j;
    }
}
