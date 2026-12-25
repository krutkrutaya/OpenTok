package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import kotlin.text.w;

/* renamed from: X.0Czo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114120Czo extends AbstractC113880CzQ {
    public final n LJFF;

    public C114120Czo(h hVar, n nVar, int i) {
        super(hVar, nVar, i);
        this.LJFF = nVar.LJJIJIIJI("params");
    }

    @Override // X.AbstractC113880CzQ
    public final boolean LIZJ(SchemaBundle schemaBundle) {
        for (String str : this.LJFF.LJJIJL()) {
            k kVarLJJIIJ = this.LJFF.LJJIIJ(str);
            kVarLJJIIJ.getClass();
            if (kVarLJJIIJ instanceof m) {
                if (schemaBundle.getQueryParameter(str) != null) {
                    return false;
                }
            } else if (!w.LJIJJ(schemaBundle.getQueryParameter(str), kVarLJJIIJ.LJIJJ(), true)) {
                return false;
            }
        }
        return true;
    }
}
