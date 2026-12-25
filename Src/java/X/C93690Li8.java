package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.MixStudioViewAssem;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.misc.MixStudioViewAssem$onActualViewCreated$1$1", f = "MixStudioViewAssem.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0Li8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93690Li8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioViewAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ MixStudioEntranceControl LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93690Li8(MixStudioViewAssem mixStudioViewAssem, View view, MixStudioEntranceControl mixStudioEntranceControl, 03z4<? super C93690Li8> r5) {
        super(2, r5);
        this.LLJJIJI = mixStudioViewAssem;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = mixStudioEntranceControl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93690Li8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioViewAssem@8504.onActualViewCreated$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MixStudioViewAssem mixStudioViewAssem = this.LLJJIJI;
            mixStudioViewAssem.getClass();
            03gM r3 = 07jk.LJIIZILJ(new 0uvQ(0M6X.LIZIZ(mixStudioViewAssem)));
            0uvP r2 = new 0uvP(this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("MixStudioViewAssem@8504.onActualViewCreated$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixStudioViewAssem@8504.onActualViewCreated$1$1");
        return unit;
    }
}
