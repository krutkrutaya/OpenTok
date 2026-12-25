package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;

/* renamed from: X.1UAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UAW implements 0KyP<EffectChannelResponse> {
    public final /* synthetic */ 0Nf5 LIZ;
    public final /* synthetic */ 0KyP<EffectChannelResponse> LIZIZ;

    public C1UAW(0Nf5 r1, 0KyP<EffectChannelResponse> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void onFail(Object obj, 0TzO r3) {
        0KyP<EffectChannelResponse> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onFail(obj, r3);
        }
    }

    public final void onSuccess(Object obj) {
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        ((1TDh) this.LIZ.LJI.getValue()).LIZ = effectChannelResponse;
        0KyP<EffectChannelResponse> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onSuccess(effectChannelResponse);
        }
    }

    public final void preProcess(Object obj) {
        0KyP<EffectChannelResponse> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.preProcess(obj);
        }
    }
}
