package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$realFetchVoiceEffect$1$3", f = "TTSFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g8M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109570g8M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TTSFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109570g8M(TTSFragment tTSFragment, 03z4<? super C109570g8M> r3) {
        super(2, r3);
        this.LL = tTSFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109570g8M(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02LM activity;
        02xm.LIZ("TTSFragment@b180.realFetchVoiceEffect$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.getActivity() == null || ((activity = this.LL.getActivity()) != null && activity.isFinishing())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1$3");
            return unit;
        }
        05hh r1 = this.LL.LLLLLLIL;
        if (r1 != null) {
            00fM.LJLLILLLL(8, r1);
        }
        this.LL.s00();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TTSFragment@b180.realFetchVoiceEffect$1$3");
        return unit2;
    }
}
