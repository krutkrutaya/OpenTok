package X;

import android.content.SharedPreferences;

/* renamed from: X.1PEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PEJ {
    public final String LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public final /* synthetic */ C1PDB LIZLLL;

    public C1PEJ(C1PDB c1pdb, String str) {
        this.LIZLLL = c1pdb;
        C144104lC.LJI(str);
        this.LIZ = str;
    }

    public final String LIZ() {
        if (!this.LIZIZ) {
            this.LIZIZ = true;
            this.LIZJ = this.LIZLLL.LJIJ().getString(this.LIZ, null);
        }
        return this.LIZJ;
    }

    public final void LIZIZ(String str) {
        SharedPreferences.Editor editorEdit = this.LIZLLL.LJIJ().edit();
        editorEdit.putString(this.LIZ, str);
        editorEdit.apply();
        this.LIZJ = str;
    }
}
