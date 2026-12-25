package X;

import Y.AgS198S0200000_40_I1;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMImageBtnViewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.misc.IMImageBtnViewAssem$onActualViewCreated$1$1", f = "IMImageBtnViewAssem.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.1TLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347631TLt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMImageBtnViewAssem LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C347631TLt(IMImageBtnViewAssem iMImageBtnViewAssem, SmartImageView smartImageView, 03z4<? super C347631TLt> r4) {
        super(2, r4);
        this.LLJJIJI = iMImageBtnViewAssem;
        this.LLJJIJIIJIL = smartImageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C347631TLt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMImageBtnViewAssem@ca02.onActualViewCreated$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMImageBtnViewAssem iMImageBtnViewAssem = this.LLJJIJI;
            iMImageBtnViewAssem.getClass();
            03gM r4 = 07jk.LJIIZILJ(new C348711TPx(0M6X.LIZIZ(iMImageBtnViewAssem), 10));
            AgS198S0200000_40_I1 agS198S0200000_40_I1 = new AgS198S0200000_40_I1(this.LLJJIJI, this.LLJJIJIIJIL, 7);
            this.LL = 1;
            if (r4.collect(agS198S0200000_40_I1, this) == objLJFF) {
                02xm.LIZIZ("IMImageBtnViewAssem@ca02.onActualViewCreated$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMImageBtnViewAssem@ca02.onActualViewCreated$1$1");
        return unit;
    }
}
