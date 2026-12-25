package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.inner.InputInnerAssem$onInputTextChangedNew$1", f = "InputInnerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199350qnb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InputInnerAssem LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199350qnb(InputInnerAssem inputInnerAssem, String str, 03z4<? super C199350qnb> r4) {
        super(2, r4);
        this.LL = inputInnerAssem;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C199350qnb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InputInnerAssem@e064.onInputTextChangedNew$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ r2 = new 03KJ();
        InputInnerAssem inputInnerAssem = this.LL;
        inputInnerAssem.withState(inputInnerAssem.ft(), new AwS553S0100000_32_I1(r2, 819));
        0Br1 r3 = 0Br1.LIZ;
        Object obj2 = this.LL.getCommonParams().get("enter_from");
        Object obj3 = this.LL.getCommonParams().get("enter_method");
        Object obj4 = this.LL.getCommonParams().get("process_id");
        Object obj5 = this.LL.getCommonParams().get("tako_session_id");
        if (obj5 == null) {
            obj5 = "";
        }
        Object obj6 = r2.element;
        Object obj7 = this.LL.getCommonParams().get("tako_chat_id");
        String str = this.LLJJIJI;
        0BrB r22 = 0Br6.LIZ();
        r3.getClass();
        r22.LIZ("tikbot_input_paste", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", obj2), new Pair("enter_method", obj3), new Pair("process_id", obj4), new Pair("tako_session_id", obj5), new Pair("tako_chat_id", obj7), new Pair("last_message_id", obj6), new Pair("paste_content", str)}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputInnerAssem@e064.onInputTextChangedNew$1");
        return unit;
    }
}
