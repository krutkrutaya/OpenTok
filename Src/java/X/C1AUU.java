package X;

import Y.AgS60S1200000_32_I1;
import com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem$startCollect$1", f = "IMChatRoomStreamingMarkdownCell.kt", l = {350}, m = "invokeSuspend")
/* renamed from: X.1AUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<1UMJ> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StreamingMarkdownAssem LLJJIJIL;
    public final /* synthetic */ C244081ARe LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AUU(03gQ<? extends 1UMJ> r2, String str, StreamingMarkdownAssem streamingMarkdownAssem, C244081ARe c244081ARe, 03z4<? super C1AUU> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = streamingMarkdownAssem;
        this.LLJJJ = c244081ARe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1AUU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StreamingMarkdownAssem@2651.startCollect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<1UMJ> r5 = this.LLJJIJI;
            AgS60S1200000_32_I1 agS60S1200000_32_I1 = new AgS60S1200000_32_I1(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, 1);
            this.LL = 1;
            if (r5.collect(agS60S1200000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("StreamingMarkdownAssem@2651.startCollect$1");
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
