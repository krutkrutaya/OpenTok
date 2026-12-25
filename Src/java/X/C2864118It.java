package X;

import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.effect.f;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18It, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2864118It extends 02zD implements Function0<Long> {
    public final /* synthetic */ Boolean LL;
    public final /* synthetic */ f LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ EffectModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2864118It(Boolean bool, f fVar, long j, EffectModel effectModel, boolean z) {
        super(0);
        this.LL = bool;
        this.LLJJIJI = fVar;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = effectModel;
        this.LLJJJ = z;
    }

    public final Object invoke() {
        if (this.LL.booleanValue()) {
            return this.LLJJIJI.s3(this.LLJJIJIIJIL, this.LLJJIJIL, false, this.LLJJJ);
        }
        return null;
    }
}
