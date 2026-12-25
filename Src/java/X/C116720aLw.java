package X;

import Y.AgS127S0300000_27_I1;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectRestoreManager$observeBeautyData$1", f = "LiveEffectRestoreManager.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0aLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116720aLw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ ComposerFilterViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116720aLw(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, DataChannel dataChannel, ComposerFilterViewModel composerFilterViewModel, 03z4<? super C116720aLw> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = liveSmallItemBeautyViewModel;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = composerFilterViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C116720aLw c116720aLw = new C116720aLw(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c116720aLw.LLJJIJI = obj;
        return c116720aLw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveEffectRestoreManager@d998.observeBeautyData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            049E r4 = ((BaseEffectViewModel) this.LLJJIJIIJIL).LLJJIJIIJIL;
            AgS127S0300000_27_I1 agS127S0300000_27_I1 = new AgS127S0300000_27_I1(this.LLJJIJIL, this.LLJJJ, r5, 1);
            this.LL = 1;
            r4.getClass();
            if (049E.LJIIJ(r4, agS127S0300000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("LiveEffectRestoreManager@d998.observeBeautyData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
