package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder", f = "EffectProfileViewHolder.kt", l = {769}, m = "readSessionIdFromPackage")
/* renamed from: X.0gBS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111490gBS extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EffectProfileViewHolder LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111490gBS(EffectProfileViewHolder effectProfileViewHolder, 03z4<? super C111490gBS> r2) {
        super(r2);
        this.LLJJIJI = effectProfileViewHolder;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectProfileViewHolder@e064.readSessionIdFromPackage$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objD6 = this.LLJJIJI.D6((Effect) null, this);
        02xm.LIZIZ("EffectProfileViewHolder@e064.readSessionIdFromPackage$1");
        return objD6;
    }
}
