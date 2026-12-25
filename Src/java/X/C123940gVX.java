package X;

import Y.AgS257S0100000_19_I1;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment$initPlayer$1$1", f = "AudioBeatsPanelFragment.kt", l = {594}, m = "invokeSuspend")
/* renamed from: X.0gVX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123940gVX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AudioBeatsPanelFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123940gVX(AudioBeatsPanelFragment audioBeatsPanelFragment, 03z4<? super C123940gVX> r3) {
        super(2, r3);
        this.LLJJIJI = audioBeatsPanelFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C123940gVX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioBeatsPanelFragment@8e62.initPlayer$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AudioBeatsPanelFragment audioBeatsPanelFragment = this.LLJJIJI;
            audioBeatsPanelFragment.getClass();
            03gM r3 = 07jk.LJJI(07jk.LJIIZILJ(new 09z5(new C123950gVY(audioBeatsPanelFragment, null))), 03M1.LIZ);
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJI, 26);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("AudioBeatsPanelFragment@8e62.initPlayer$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioBeatsPanelFragment@8e62.initPlayer$1$1");
        return unit;
    }
}
