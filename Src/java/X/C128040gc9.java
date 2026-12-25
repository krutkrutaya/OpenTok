package X;

import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.effect.IEffectService;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.prop.fragment.EffectDraftEntranceViewHolder$bindData$1$1$1", f = "EffectDraftEntranceViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128040gc9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AwemeDraft LL;
    public final /* synthetic */ 1LWt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128040gc9(AwemeDraft awemeDraft, 1LWt r3, 03z4<? super C128040gc9> r4) {
        super(2, r4);
        this.LL = awemeDraft;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C128040gc9(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftEntranceViewHolder@7e74.bindData$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeDraft awemeDraft = this.LL;
        if (awemeDraft != null) {
            final 1LWt r4 = this.LLJJIJI;
            String strLIZ = awemeDraft.LIZ();
            AwemeDraft awemeDraft2 = r4.LLJLIL;
            if (Intrinsics.LJI(strLIZ, awemeDraft2 != null ? awemeDraft2.LIZ() : null)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EffectDraftEntranceViewHolder@7e74.bindData$1$1$1");
                return unit;
            }
            r4.LLJLIL = awemeDraft;
            C52350HxC.LJIIJ(awemeDraft, new VideoCoverConfig(((View) r4.LLJJL.getValue()).getWidth(), ((View) r4.LLJJL.getValue()).getHeight(), Bitmap.Config.ARGB_8888), new IEffectService.OnVideoCoverCallback() { // from class: X.0gcB
                public final void onGetVideoCoverFailed(int i) {
                }

                public final void onGetVideoCoverSuccess(Bitmap bitmap) {
                    1LWt r2 = r4;
                    r2.getClass();
                    0Mpj.LIZLLL(new AwS391S0200000_19_I1(r2, bitmap, 25));
                }
            });
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectDraftEntranceViewHolder@7e74.bindData$1$1$1");
        return unit2;
    }
}
