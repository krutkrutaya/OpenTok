package X;

import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectViewModel$setCurEffectId$1", f = "CameraEffectViewModel.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0bn8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178980bn8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CameraEffectViewModel LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178980bn8(CameraEffectViewModel cameraEffectViewModel, List<String> list, Long l, 03z4<? super C178980bn8> r5) {
        super(2, r5);
        this.LLJJIJI = cameraEffectViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C178980bn8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CameraEffectViewModel@2d3b.setCurEffectId$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C049E c049e = this.LLJJIJI.LLJJIJIIJIL;
            final List<String> list = this.LLJJIJIIJIL;
            Object obj2 = new Object(list) { // from class: X.0bn9
                public final List<String> LIZ;

                {
                    this.LIZ = list;
                }
            };
            this.LL = 1;
            if (c049e.emit(obj2, this) == objLJFF) {
                02xm.LIZIZ("CameraEffectViewModel@2d3b.setCurEffectId$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CameraEffectViewModel@2d3b.setCurEffectId$1");
        return unit;
    }
}
