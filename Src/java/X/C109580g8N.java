package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$processTtsCancel$1", f = "TTSFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g8N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109580g8N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ TTSFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109580g8N(int i, TTSFragment tTSFragment, 03z4<? super C109580g8N> r4) {
        super(2, r4);
        this.LL = i;
        this.LLJJIJI = tTSFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109580g8N(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1TCV c1tcv;
        02xm.LIZ("TTSFragment@b180.processTtsCancel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        if (i >= 0 && i < this.LLJJIJI.LLLLLLJ.size() + 1 && (c1tcv = this.LLJJIJI.LLLLLLZZ) != null) {
            c1tcv.LLJLIL(this.LL, 0, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSFragment@b180.processTtsCancel$1");
        return unit;
    }
}
