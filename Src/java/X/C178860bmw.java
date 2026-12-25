package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.camera.FeedDMCameraAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.camera.FeedDMCameraAssem$initEffectFlip$2$2", f = "FeedDMCameraAssem.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.0bmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178860bmw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FeedDMCameraAssem LLJJIJI;
    public final /* synthetic */ InterfaceC178870bmx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178860bmw(FeedDMCameraAssem feedDMCameraAssem, InterfaceC178870bmx interfaceC178870bmx, 03z4<? super C178860bmw> r4) {
        super(2, r4);
        this.LLJJIJI = feedDMCameraAssem;
        this.LLJJIJIIJIL = interfaceC178870bmx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178860bmw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedDMCameraAssem@dea3.initEffectFlip$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SmartImageView smartImageView = (SmartImageView) this.LLJJIJI.LLJJJJJIL.getValue();
            C178890bmz c178890bmz = (C178890bmz) this.LLJJIJIIJIL;
            File file = c178890bmz.LLJJIJI;
            Effect effect = c178890bmz.LLJJIJIIJIL;
            this.LL = 1;
            03MN r0 = 03M1.LIZ;
            obj = 040A.LJI(this, 03Nw.LIZ, new C178740bmk(smartImageView, effect, file, null, false));
            if (obj == objLJFF) {
                02xm.LIZIZ("FeedDMCameraAssem@dea3.initEffectFlip$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CameraEffectViewModel cameraEffectViewModelTs = this.LLJJIJI.Ts();
        cameraEffectViewModelTs.getClass();
        cameraEffectViewModelTs.setState(new AwS538S0100000_17_I1((InterfaceC178820bms) obj, 58));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedDMCameraAssem@dea3.initEffectFlip$2$2");
        return unit;
    }
}
