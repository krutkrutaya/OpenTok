package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAudioSession$requestVoiceRecordForResult$2$3$2", f = "TakoFeedVoiceAudioSession.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.1Acw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248201Acw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<C248291Ad5> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248201Acw(03KJ<C248291Ad5> r2, 03z4<? super C248201Acw> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C248201Acw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09dY r0;
        02xm.LIZ("TakoFeedVoiceAudioSession@140f.requestVoiceRecordForResult$2$3$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C248291Ad5 c248291Ad5 = (C248291Ad5) this.LLJJIJI.element;
            if (c248291Ad5 != null && (r0 = c248291Ad5.LJ) != null) {
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("TakoFeedVoiceAudioSession@140f.requestVoiceRecordForResult$2$3$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.element = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoFeedVoiceAudioSession@140f.requestVoiceRecordForResult$2$3$2");
        return unit;
    }
}
