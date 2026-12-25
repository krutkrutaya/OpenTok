package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.v2t.nle.CameraNLEPlayerForTemplateComponent$confirm$2$1$videoPath$1", f = "CameraNLEPlayerForTemplateComponent.kt", l = {336}, m = "invokeSuspend")
/* renamed from: X.0xh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262030xh5 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C262060xh8 LLJJIJI;
    public final /* synthetic */ NLEModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262030xh5(C262060xh8 c262060xh8, NLEModel nLEModel, 03z4<? super C262030xh5> r4) {
        super(2, r4);
        this.LLJJIJI = c262060xh8;
        this.LLJJIJIIJIL = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C262030xh5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CameraNLEPlayerForTemplateComponent@69d2.confirm$2$1$videoPath$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC262040xh6 interfaceC262040xh6 = this.LLJJIJI.LLLFF;
            if (interfaceC262040xh6 != null) {
                NLEModel nLEModel = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = interfaceC262040xh6.Ph0(nLEModel, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CameraNLEPlayerForTemplateComponent@69d2.confirm$2$1$videoPath$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CameraNLEPlayerForTemplateComponent@69d2.confirm$2$1$videoPath$1");
        return obj;
    }
}
