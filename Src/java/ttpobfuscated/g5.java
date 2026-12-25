package ttpobfuscated;

import X.02xh;
import X.02yC;
import X.02zz;
import X.030D;
import X.030F;
import X.056Q;
import X.071Y;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import kotlin.text.Charsets;
import org.json.JSONException;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttpobfuscated.z3;
import ttpobfuscated.z5;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class g5 implements z5 {
    public final String a = 02zz.LIZ(g5.class).LIZJ();

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    @Override // ttpobfuscated.z5
    public bg a(String str) throws Throwable {
        bg bgVarB;
        02xh r1;
        try {
            r1 = new 02xh(str + File.separator + "manifest-sandbox-signed.json");
        } catch (Throwable th) {
            bgVarB = new 030F(th);
            030D.constructor-impl(bgVarB);
        }
        if (!r1.exists() || !r1.isFile()) {
            throw new z5.a.C0003a(GeckoValidationError.PathDoesNotExist);
        }
        02yC r3 = new 02yC(r1);
        try {
            String str2 = new String(071Y.LIZIZ(r3), Charsets.UTF_8);
            056Q.LIZ(r3, (Throwable) null);
            bgVarB = bg.g.b(str2);
            if (bgVarB.m() != ag.d) {
                throw new z5.a.C0003a(GeckoValidationError.InvalidManifest);
            }
            030D.constructor-impl(bgVarB);
            Throwable th2 = 030D.exceptionOrNull-impl(bgVarB);
            if (th2 == null) {
                return bgVarB;
            }
            z3.a aVar = z3.a;
            StringBuilder sb = new StringBuilder("Error while getting Manifest from path:");
            sb.append(str);
            sb.append(' ');
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            sb.append(message);
            String string = sb.toString();
            String str3 = this.a;
            aVar.getClass();
            z3.a.c.b(string, str3, th2);
            if (th2 instanceof z5.a) {
                throw th2;
            }
            if ((th2 instanceof FileNotFoundException) || (th2 instanceof NullPointerException)) {
                throw new z5.a.C0003a(GeckoValidationError.PathDoesNotExist);
            }
            if ((th2 instanceof IllegalArgumentException) || (th2 instanceof JSONException)) {
                throw new z5.a.C0003a(GeckoValidationError.UnableToBuildManifest);
            }
            if ((th2 instanceof IOException) || (th2 instanceof SecurityException) || (th2 instanceof UnsupportedOperationException)) {
                throw new z5.a.C0003a(GeckoValidationError.InvalidManifest);
            }
            throw new z5.a.C0003a(GeckoValidationError.InvalidManifest);
        } finally {
        }
    }
}
