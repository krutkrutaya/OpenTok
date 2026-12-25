package X;

import android.os.Bundle;
import com.ss.android.ugc.gamora.editorpro.dynamic.EditorProStrategyApi;
import com.ss.android.ugc.gamora.editorpro.dynamic.PipLimit;

/* renamed from: X.19gB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3202119gB {
    public static Float LIZ() {
        Object obj;
        010a r4 = 013b.LIZJ().LIZIZ(1233);
        00Sd r2 = 00Sd.LIZJ;
        Bundle bundle = new Bundle();
        r4.LJIILJJIL(new 00Sd[]{r2}, bundle);
        try {
            obj = bundle.get(r2.LIZ);
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        if (obj instanceof Float) {
            return (Float) obj;
        }
        return null;
    }

    public static 010a LIZIZ() {
        Object obj;
        010a r4 = 013b.LIZJ().LIZIZ(1233);
        00Sd r2 = 00Sd.LIZJ;
        Bundle bundle = new Bundle();
        r4.LJIILJJIL(new 00Sd[]{r2}, bundle);
        try {
            obj = bundle.get(r2.LIZ);
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        Float f = obj instanceof Float ? (Float) obj : null;
        if (f != null) {
            float fFloatValue = f.floatValue();
            C18SP c18sp = C18SP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deviceOverallScore = ");
            sbLIZ.append(fFloatValue);
            0osM.LIZ(c18sp, 02y4.LIZIZ(sbLIZ));
        }
        return r4;
    }

    public static boolean LIZJ() {
        Float f;
        010a r5 = 013b.LIZJ().LIZIZ(1233);
        00Sd r0 = 00Sd.LIZJ;
        Bundle bundle = new Bundle();
        r5.LJIILJJIL(new 00Sd[]{r0}, bundle);
        Object obj = null;
        try {
            obj = bundle.get(r0.LIZ);
        } catch (Exception | OutOfMemoryError unused) {
        }
        if (!(obj instanceof Float) || (f = (Float) obj) == null) {
            return false;
        }
        float fFloatValue = f.floatValue();
        return fFloatValue < 6.0f && fFloatValue > 0.0f;
    }

    public static PipLimit LIZLLL() {
        PipLimit pipLimit = new PipLimit(6, 720, 1280);
        EditorProStrategyApi editorProStrategyApi = (EditorProStrategyApi) LIZIZ().LIZLLL(EditorProStrategyApi.class);
        if (editorProStrategyApi == null || editorProStrategyApi.pipTrackLimit() == null) {
            return pipLimit;
        }
        PipLimit pipLimitPipTrackLimit = editorProStrategyApi.pipTrackLimit();
        C18SP c18sp = C18SP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pipTrackLimitCount = ");
        sbLIZ.append(pipLimitPipTrackLimit.countLimit);
        0osM.LIZ(c18sp, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("widthLimit = ");
        sbLIZ2.append(pipLimitPipTrackLimit.widthLimit);
        0osM.LIZ(c18sp, 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("heightLimit = ");
        sbLIZ3.append(pipLimitPipTrackLimit.heightLimit);
        0osM.LIZ(c18sp, 02y4.LIZIZ(sbLIZ3));
        return pipLimitPipTrackLimit;
    }
}
