package X;

import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem$setupSelectionMessageDefer$1", f = "MessageListLongPressAssem.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.0Lky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95450Lky extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageListLongPressAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95450Lky(MessageListLongPressAssem messageListLongPressAssem, 03z4<? super C95450Lky> r3) {
        super(2, r3);
        this.LLJJIJI = messageListLongPressAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95450Lky(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        049E r2;
        02xm.LIZ("MessageListLongPressAssem@16c3.setupSelectionMessageDefer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMSelectTextAbility iMSelectTextAbility = (IMSelectTextAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), IMSelectTextAbility.class, (String) null);
            if (iMSelectTextAbility == null || (r2 = iMSelectTextAbility.wP2()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageListLongPressAssem@16c3.setupSelectionMessageDefer$1");
                return unit;
            }
            0vG8 r1 = new 0vG8(this.LLJJIJI);
            this.LL = 1;
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("MessageListLongPressAssem@16c3.setupSelectionMessageDefer$1");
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
