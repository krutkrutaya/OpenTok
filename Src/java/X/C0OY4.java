package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notify.ImportantMsgKvOperator$getParentImportantMsgUuids$1", f = "ImportantMsgKvOperator.kt", l = {180}, m = "invokeSuspend")
/* renamed from: X.0OY4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OY4 extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ 0CNk LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OY4(0CNk r2, String str, 03z4<? super C0OY4> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0OY4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("ImportantMsgKvOperator@a019.getParentImportantMsgUuids$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CNk r1 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImportantMsgKvOperator@a019.getParentImportantMsgUuids$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0HU4 r6 = (0HU4) obj;
        if (!r6.LIZLLL() || (obj2 = r6.LIZ) == null) {
            obj2 = 03FD.INSTANCE;
        }
        02xm.LIZIZ("ImportantMsgKvOperator@a019.getParentImportantMsgUuids$1");
        return obj2;
    }
}
