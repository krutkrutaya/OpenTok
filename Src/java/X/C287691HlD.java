package X;

import com.ss.android.ugc.aweme.emojisticker.api.model.StickerInteractionDetailsInsertion;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emojisticker.interactiveemoji.service.InteractiveEmojiReactionManager$initPowerList$1$onRefresh$1", f = "InteractiveEmojiReactionManager.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.1HlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287691HlD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03z4 LL;
    public int LLJJIJI;
    public final /* synthetic */ 03z4<0Jt1<Long>> LLJJIJIIJIL;
    public final /* synthetic */ C294921Hws LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287691HlD(03z4<? super 0Jt1<Long>> r2, C294921Hws c294921Hws, 03z4<? super C287691HlD> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c294921Hws;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C287691HlD(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03z4<0Jt1<Long>> r4;
        C751802xm.LIZ("InteractiveEmojiReactionManager@dd94.initPowerList$1$onRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = this.LLJJIJIIJIL;
            C294921Hws c294921Hws = this.LLJJIJIL;
            if (c294921Hws.LIZLLL == 5) {
                C316521Iqc c316521IqcLIZLLL = c294921Hws.LIZLLL();
                List<StickerInteractionDetailsInsertion> list = this.LLJJIJIL.LJIIIZ;
                this.LL = r4;
                this.LLJJIJI = 1;
                obj = c316521IqcLIZLLL.LIZIZ(list, 0L, 20L, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("InteractiveEmojiReactionManager@dd94.initPowerList$1$onRefresh$1");
                    return objLJFF;
                }
            } else {
                obj = c294921Hws.LIZLLL().LIZ(this.LLJJIJIL.LJIIIZ, 0L);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        030D.constructor-impl(obj);
        r4.resumeWith(obj);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("InteractiveEmojiReactionManager@dd94.initPowerList$1$onRefresh$1");
        return unit;
    }
}
