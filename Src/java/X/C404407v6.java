package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Base64;
import android.util.Log;
import kotlin.jvm.internal.Intrinsics;
import net.bytedance.zdplib.Delta;
import net.bytedance.zdplib.DeltaSignerVerifier;
import org.json.JSONException;

/* renamed from: X.07v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C404407v6 extends AbstractC404207v4<C418507xN, String> {
    public C404407v6(Context context) {
        super(context);
    }

    @Override // X.AbstractC404207v4
    public final C418507xN LIZ(String str) throws JSONException {
        try {
            String strLIZ = DeltaSignerVerifier.LIZ();
            DeltaSignerVerifier deltaSignerVerifier = new DeltaSignerVerifier(strLIZ);
            String strLIZJ = deltaSignerVerifier.LIZJ();
            SharedPreferences.Editor editorEdit = this.LIZJ.edit();
            editorEdit.putString(LIZJ(), strLIZJ);
            editorEdit.putString(LIZIZ(), strLIZ);
            editorEdit.apply();
            C398507u9.LIZLLL(0, null, str, true);
            return new C418507xN(true, strLIZJ, deltaSignerVerifier);
        } catch (Throwable th) {
            C398507u9.LIZLLL(-1, Log.getStackTraceString(th), str, true);
            return null;
        }
    }

    @Override // X.AbstractC404207v4
    public final C418507xN LIZLLL(String str) throws JSONException {
        try {
            String string = this.LIZJ.getString(LIZJ(), null);
            String string2 = this.LIZJ.getString(LIZIZ(), null);
            boolean z = true;
            if (string2 != null && string2.length() != 0 && string != null && string.length() != 0) {
                DeltaSignerVerifier deltaSignerVerifier = new DeltaSignerVerifier(string2);
                if (Intrinsics.LJI(string, deltaSignerVerifier.LIZJ())) {
                    C398507u9.LIZLLL(0, null, str, false);
                    return new C418507xN(false, string, deltaSignerVerifier);
                }
                C398507u9.LIZLLL(-1, "the public key from sp doesn't match the one from the deltaSignerVerifier", str, false);
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shared preferences is empty, priKey null? ");
            sbLIZ.append(string2 == null || string2.length() == 0);
            sbLIZ.append(", pubKey null? ");
            if (string != null && string.length() != 0) {
                z = false;
            }
            sbLIZ.append(z);
            C398507u9.LIZLLL(-1, 02y4.LIZIZ(sbLIZ), str, false);
            return null;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("exception=");
            sbLIZ2.append(th.getMessage());
            C398507u9.LIZLLL(-1, 02y4.LIZIZ(sbLIZ2), str, false);
            return null;
        }
    }

    public final String LJI() {
        Object c030f;
        String string = this.LIZJ.getString(LIZJ(), null);
        if (string == null || string.length() == 0) {
            return null;
        }
        try {
            c030f = Base64.encodeToString(Delta.LIZIZ(string), 2);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ree failed to peek persisted public key: ");
            sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
        return (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }
}
