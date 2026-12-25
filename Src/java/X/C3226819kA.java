package X;

import com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.19kA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3226819kA implements 0KyP<List<? extends Effect>> {
    public final /* synthetic */ 0Nf5 LIZ;
    public final /* synthetic */ 0KyP<List<Effect>> LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C3226819kA(0Nf5 r1, 0KyP<List<Effect>> r2, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public final void onFail(Object obj, C0TzO c0TzO) {
        0KyP<List<Effect>> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onFail(obj, c0TzO);
        }
    }

    public final void onSuccess(Object obj) {
        this.LIZ.LJIILLIIL().LJI((List) obj, (DownloadEffectExtra) null, this.LIZIZ, this.LIZJ);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
