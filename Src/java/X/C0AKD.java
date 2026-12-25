package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.EffectFirstPanelHelper$fetchEffectFirstPanelListNew$1$1", f = "EffectFirstPanelHelper.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0aKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StickerEffectViewModel LLJJIJIIJIL;
    public final /* synthetic */ 0Pqj LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ DataChannel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aKD(StickerEffectViewModel stickerEffectViewModel, 0Pqj r3, Fragment fragment, long j, DataChannel dataChannel, 03z4<? super C0aKD> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = stickerEffectViewModel;
        this.LLJJIJIL = r3;
        this.LLJJJ = fragment;
        this.LLJJJIL = j;
        this.LLJJJJ = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0aKD c0aKD = new C0aKD(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c0aKD.LLJJIJI = obj;
        return c0aKD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("EffectFirstPanelHelper@4976.fetchEffectFirstPanelListNew$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r11 = (033M) this.LLJJIJI;
            StickerEffectViewModel stickerEffectViewModel = this.LLJJIJIIJIL;
            stickerEffectViewModel.LLJLL.getClass();
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel), "effect_sticker_vm", 0, null, new C0aIU(stickerEffectViewModel, 0TLP.LIZ("reward"), null), 14);
            StickerEffectViewModel stickerEffectViewModel2 = this.LLJJIJIIJIL;
            stickerEffectViewModel2.getClass();
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel2), "effect_sticker_vm", 0, null, new C0aK9(stickerEffectViewModel2, null), 14);
            StickerEffectViewModel stickerEffectViewModel3 = this.LLJJIJIIJIL;
            stickerEffectViewModel3.getClass();
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel3), "effect_sticker_vm", 0, null, new 0z27(stickerEffectViewModel3, "", (03z4) null), 14);
            StickerEffectViewModel stickerEffectViewModel4 = this.LLJJIJIIJIL;
            049E r2 = ((BaseEffectViewModel) stickerEffectViewModel4).LLJJIJIIJIL;
            0zB1 r5 = new 0zB1(this.LLJJIJIL, this.LLJJJ, stickerEffectViewModel4, this.LLJJJIL, r11, this.LLJJJJ);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r5, this) == objLJFF) {
                02xm.LIZIZ("EffectFirstPanelHelper@4976.fetchEffectFirstPanelListNew$1$1");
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
