package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$newEmojiCatalogRefreshConfig$1$1", f = "CommonMessageListConfig.kt", l = {801}, m = "invokeSuspend")
/* renamed from: X.0Lm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96130Lm4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 032S LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96130Lm4(long j, 032S r4, 03z4<? super C96130Lm4> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C96130Lm4(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0Lm5] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonMessageListConfigKt@2fb4.newEmojiCatalogRefreshConfig$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0Fx6.LIZ.getClass();
            final 07lr r3 = 0bdc.LJFF;
            final long j = this.LLJJIJI;
            ?? r2 = new 03gM<Long>() { // from class: X.0Lm5
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r3.collect(new C96150Lm6(r5, j), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            0NfF r1 = new 0NfF(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.newEmojiCatalogRefreshConfig$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonMessageListConfigKt@2fb4.newEmojiCatalogRefreshConfig$1$1");
        return unit;
    }
}
