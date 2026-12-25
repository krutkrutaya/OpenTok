package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.x0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.v2t.nle.CameraNLEPlayerForTemplateComponent$confirm$2$1", f = "CameraNLEPlayerForTemplateComponent.kt", l = {335}, m = "invokeSuspend")
/* renamed from: X.0xh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262020xh4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C262060xh8 LLJJIJI;
    public final /* synthetic */ NLEModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262020xh4(C262060xh8 c262060xh8, NLEModel nLEModel, 03z4<? super C262020xh4> r4) {
        super(2, r4);
        this.LLJJIJI = c262060xh8;
        this.LLJJIJIIJIL = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C262020xh4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CameraNLEPlayerForTemplateComponent@69d2.confirm$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C262030xh5 c262030xh5 = new C262030xh5(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c262030xh5);
            if (obj == objLJFF) {
                02xm.LIZIZ("CameraNLEPlayerForTemplateComponent@69d2.confirm$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        if (!0BmN.LIZJ(str)) {
            this.LLJJIJI.hide();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CameraNLEPlayerForTemplateComponent@69d2.confirm$2$1");
            return unit;
        }
        x0 x0VarR5 = this.LLJJIJI.r5();
        if (x0VarR5 != null) {
            x0VarR5.cC2(true, true, true);
        }
        InterfaceC262090xhB interfaceC262090xhBR5 = this.LLJJIJI.R5();
        if (interfaceC262090xhBR5 != null) {
            interfaceC262090xhBR5.bf2(true, str);
        }
        this.LLJJIJI.hide();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CameraNLEPlayerForTemplateComponent@69d2.confirm$2$1");
        return unit2;
    }
}
