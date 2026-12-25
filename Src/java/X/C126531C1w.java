package X;

import Y.AgS271S0100000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.EditableTagsView$5", f = "EditableTagsView.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.1C1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126531C1w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1CHS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126531C1w(C1CHS c1chs, 03z4<? super C126531C1w> r3) {
        super(2, r3);
        this.LLJJIJI = c1chs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126531C1w(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("EditableTagsView@4773.<init>$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1CHS c1chs = this.LLJJIJI;
            07lr r2 = c1chs.LLJLILLLLZIIL;
            AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(c1chs, 17);
            this.LL = 1;
            if (r2.collect(agS271S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("EditableTagsView@4773.<init>$5");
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
