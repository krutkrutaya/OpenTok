package X;

import android.widget.EditText;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordInputUiExtKt$blockUserInputWhenRecordActivated$1", f = "RecordInputUiExt.kt", l = {215}, m = "invokeSuspend")
/* renamed from: X.0Lia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93970Lia extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EditText LLJJIJI;
    public final /* synthetic */ 03gQ<EnumC93900LiT> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93970Lia(EditText editText, 03gQ<? extends EnumC93900LiT> r3, 03z4<? super C93970Lia> r4) {
        super(2, r4);
        this.LLJJIJI = editText;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93970Lia(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordInputUiExtKt@d679.blockUserInputWhenRecordActivated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r4 = new 03KJ();
            r4.element = this.LLJJIJI.getFilters();
            05Kr r3 = new 05Kr();
            08Hj r2 = new 08Hj(07jk.LJIIZILJ(new 0cPx(this.LLJJIJIIJIL)));
            0eZl r1 = new 0eZl(r4, this.LLJJIJI, r3);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("RecordInputUiExtKt@d679.blockUserInputWhenRecordActivated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordInputUiExtKt@d679.blockUserInputWhenRecordActivated$1");
        return unit;
    }
}
