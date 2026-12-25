package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoCommentActivityProcessor$onProcess$2$1", f = "TakoCommentActivityProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104970ZqD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104970ZqD(String str, 03z4<? super C104970ZqD> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104970ZqD(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoCommentActivityProcessor@e71b.onProcess$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bzb r0 = 0Bzb.LIZ;
        String str = this.LL;
        r0.getClass();
        if (str != null && !c0.LJJJJJ(str)) {
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_comment_activity_fetched_");
            sbLIZ.append(str);
            kevaLJIILIIL.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoCommentActivityProcessor@e71b.onProcess$2$1");
        return unit;
    }
}
