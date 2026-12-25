package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget$onCreate$3$1", f = "RoomStickerWrapperWidget.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0Z9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88050Z9p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C88050Z9p(03z4<? super C88050Z9p> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C88050Z9p(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C88050Z9p((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RoomStickerWrapperWidget@e743.onCreate$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = C0ZJY.LIZIZ;
            Integer numLJ = 07Hl.LJ(2);
            this.LL = 1;
            if (r1.emit(numLJ, this) == objLJFF) {
                02xm.LIZIZ("RoomStickerWrapperWidget@e743.onCreate$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RoomStickerWrapperWidget@e743.onCreate$3$1");
        return unit;
    }
}
