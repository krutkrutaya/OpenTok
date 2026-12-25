package X;

import android.content.DialogInterface;
import android.os.Handler;
import android.view.ViewGroup;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONObject;

/* renamed from: X.0xZQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257280xZQ implements InterfaceC212520wPE {
    @Override // X.InterfaceC212520wPE
    public final 1WfW LIZ(Effect effect, ViewGroup viewGroup, 02nn r6, boolean z) {
        if (!C257180xZG.LIZ(effect, true) || !C227930wo5.LIZLLL(effect) || !C249440xMm.LIZJ()) {
            return null;
        }
        C257290xZR c257290xZR = new C257290xZR();
        c257290xZR.LIZLLL = C221040wcy.LIZ;
        if (C227930wo5.LIZLLL(effect) && C249440xMm.LIZJ()) {
            c257290xZR.LIZLLL(effect);
        }
        if (c257290xZR.LIZJ()) {
            return new 1WfW(viewGroup, c257290xZR, r6, z);
        }
        return null;
    }

    @Override // X.InterfaceC212520wPE
    public final 1WfV LIZIZ(Effect effect, DialogInterface.OnDismissListener onDismissListener, Handler handler, 02nn r12, boolean z, boolean z2, boolean z3) {
        if (!C257180xZG.LIZ(effect, z3)) {
            return null;
        }
        C257290xZR c257290xZR = new C257290xZR();
        c257290xZR.LIZLLL = C221040wcy.LIZ;
        if (C227930wo5.LIZLLL(effect) && (C249440xMm.LIZIZ() || C249440xMm.LIZJ())) {
            c257290xZR.LIZLLL(effect);
        } else {
            try {
                C227960wo8.LIZ.getClass();
                JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
                c257290xZR.LIZJ = jSONObjectLJII != null ? jSONObjectLJII.optString("pixaloop_text") : null;
                c257290xZR.LIZ = jSONObjectLJII != null ? jSONObjectLJII.optString("pixaloop_picture_cover") : null;
                c257290xZR.LIZIZ = jSONObjectLJII != null ? jSONObjectLJII.optString("pixaloop_video_cover") : null;
            } catch (Exception unused) {
            }
        }
        if (!c257290xZR.LIZJ()) {
            return null;
        }
        1WfV r1 = new 1WfV(r12, effect, c257290xZR, z, z2, z3);
        r1.LLJLIL = handler;
        r1.setOnDismissListener(onDismissListener);
        r1.setOwnerActivity(r12);
        return r1;
    }
}
