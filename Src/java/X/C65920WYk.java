package X;

import com.bytedance.android.livesdk.dataChannel.EffectDownloadEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectController$setEffect$2$3", f = "LiveEffectController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C65920WYk extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ Function1<LiveEffect, Unit> LLJJIJI;
    public final /* synthetic */ 03KJ<LiveEffect> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<LiveEffect, Unit> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Effect LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65920WYk(Function0<Boolean> function0, Function1<? super LiveEffect, Unit> function1, 03KJ<LiveEffect> r4, String str, String str2, boolean z, Function1<? super LiveEffect, Unit> function12, String str3, Effect effect, 03z4<? super C65920WYk> r11) {
        super(2, r11);
        this.LL = function0;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C65920WYk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEffectController@4857.setEffect$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            Function1<LiveEffect, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(this.LLJJIJIIJIL.element);
            }
            C05600Tyk c05600Tyk = C05600Tyk.LIZ;
            String str = this.LLJJIJIL;
            String strLJJJJLI = this.LLJJJ;
            if (strLJJJJLI == null && (strLJJJJLI = ((LiveEffect) this.LLJJIJIIJIL.element).LJJJJLI()) == null) {
                strLJJJJLI = "";
            }
            C05600Tyk.LJIIJJI((LiveEffect) this.LLJJIJIIJIL.element, str, strLJJJJLI, this.LLJJJIL);
            Function1<LiveEffect, Unit> function12 = this.LLJJJJ;
            if (function12 != null) {
                function12.invoke(this.LLJJIJIIJIL.element);
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setEffect: applyStickerCondition ");
            sbLIZ.append(this.LLJJJJJIL);
            sbLIZ.append(" failed");
            06Q7.LJ("LiveEffectController", 02y4.LIZIZ(sbLIZ));
        }
        DataChannel dataChannel = C05600Tyk.LIZLLL;
        if (dataChannel != null) {
            dataChannel.L90(EffectDownloadEvent.class, new Pair(07Hl.LJ(2), this.LLJJJJLIIL));
        }
        02xm.LIZIZ("LiveEffectController@4857.setEffect$2$3");
        return true;
    }
}
