package X;

import com.bytedance.tts.pigeon.paas.detailpage.component.api.PigeonMessageListComponentApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.jsb.impl.EcimLoadOlderMessagesMethodIDL$handle$1$1", f = "EcimLoadOlderMessagesMethodIDL.kt", l = {38, 41}, m = "invokeSuspend")
/* renamed from: X.0v2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202370v2f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PigeonMessageListComponentApi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202370v2f(PigeonMessageListComponentApi pigeonMessageListComponentApi, 03z4<? super C202370v2f> r3) {
        super(2, r3);
        this.LLJJIJI = pigeonMessageListComponentApi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C202370v2f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EcimLoadOlderMessagesMethodIDL@eaf5.handle$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08q0 r0 = this.LLJJIJI.LJIIZILJ();
            this.LL = 1;
            obj = 07jk.LJIJI(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcimLoadOlderMessagesMethodIDL@eaf5.handle$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EcimLoadOlderMessagesMethodIDL@eaf5.handle$1$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        if (((List) obj).isEmpty()) {
            try {
                this.LLJJIJI.LIZJ();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        } else {
            PigeonMessageListComponentApi pigeonMessageListComponentApi = this.LLJJIJI;
            this.LL = 2;
            if (pigeonMessageListComponentApi.LJIIIIZZ() == objLJFF) {
                02xm.LIZIZ("EcimLoadOlderMessagesMethodIDL@eaf5.handle$1$1");
                return objLJFF;
            }
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("EcimLoadOlderMessagesMethodIDL@eaf5.handle$1$1");
        return unit22;
    }
}
