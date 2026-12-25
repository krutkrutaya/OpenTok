package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;

/* renamed from: X.0cSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194450cSv implements InterfaceC294751UBd {
    public final /* synthetic */ Effect LIZ;
    public final /* synthetic */ 03z4<Effect> LIZIZ;

    public C194450cSv(Effect effect, C0IUC c0iuc) {
        this.LIZ = effect;
        this.LIZIZ = c0iuc;
    }

    public final void onFail(Object obj, 0TzO r7) {
        HashMap map = new HashMap();
        map.put("message", String.valueOf(r7.LIZIZ));
        map.put("log_id", String.valueOf(r7.LIZJ));
        map.put("error_code", String.valueOf(r7.LIZ));
        map.put("detail_info", r7.toString());
        Exception exc = r7.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download effect failed ");
        sbLIZ.append(this.LIZ.getEffectId());
        Npth.reportBizException("story_x_streaks", exc, 02y4.LIZIZ(sbLIZ), map, true);
        03z4<Effect> r1 = this.LIZIZ;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    @Override // X.InterfaceC294751UBd
    public final void onProgress(Effect effect, int i, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadEffect onProgress ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(effect != null ? effect.getResourceId() : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC294751UBd
    public final void onStart(Effect effect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadEffect onStart ");
        sbLIZ.append(effect != null ? effect.getResourceId() : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onSuccess(Object obj) {
        if (obj != null) {
            03z4<Effect> r0 = this.LIZIZ;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
            return;
        }
        Throwable th = new Throwable();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download effect success but response is empty ");
        sbLIZ.append(this.LIZ.getEffectId());
        Npth.reportBizException("story_x_streaks", th, 02y4.LIZIZ(sbLIZ), 02y9.LJII(), true);
        03z4<Effect> r1 = this.LIZIZ;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
