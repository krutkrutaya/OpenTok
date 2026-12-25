package X;

import Y.AgS179S0200000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.EmojiSpanFactory$reloadWithRefreshedUrl$2$freshUrl$1", f = "EmojiSpanFactory.kt", l = {951}, m = "invokeSuspend")
/* renamed from: X.0bdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172960bdQ extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C174590bg3 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172960bdQ(C174590bg3 c174590bg3, String str, 03z4<? super C172960bdQ> r4) {
        super(2, r4);
        this.LLJJIJI = c174590bg3;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172960bdQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmojiSpanFactory@989.reloadWithRefreshedUrl$2$freshUrl$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 07lr r1 = C173080bdc.LJI;
            final C174590bg3 c174590bg3 = this.LLJJIJI;
            03gM<String> r3 = new 03gM<String>() { // from class: X.0bdR
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r1.collect(new AgS179S0200000_17_I1(r5, c174590bg3, 7), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            C172950bdP c172950bdP = new C172950bdP(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r3, this, c172950bdP);
            if (obj == objLJFF) {
                02xm.LIZIZ("EmojiSpanFactory@989.reloadWithRefreshedUrl$2$freshUrl$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EmojiSpanFactory@989.reloadWithRefreshedUrl$2$freshUrl$1");
        return obj;
    }
}
