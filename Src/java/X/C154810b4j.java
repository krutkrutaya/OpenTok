package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.TemplateMattingServiceImpl$executeMatting$2$runnerJob$1", f = "TemplateMattingServiceImpl.kt", l = {WeakNetworkPortraitServiceDefault.BUCKET_COUNT}, m = "invokeSuspend")
/* renamed from: X.0b4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154810b4j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1HOb LLJJIJI;
    public final /* synthetic */ C167670bPT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154810b4j(1HOb r2, C167670bPT c167670bPT, 03z4<? super C154810b4j> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c167670bPT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C154810b4j(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMattingServiceImpl@74f4.executeMatting$2$runnerJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1HOb r2 = this.LLJJIJI;
            NLETemplateModel nLETemplateModel = this.LLJJIJIIJIL.LIZIZ;
            AFwS191S0000000_17_I1 aFwS191S0000000_17_I1 = AFwS191S0000000_17_I1.get$arr$(38);
            this.LL = 1;
            if (r2.LJJJLIIL(nLETemplateModel, aFwS191S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("TemplateMattingServiceImpl@74f4.executeMatting$2$runnerJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateMattingServiceImpl@74f4.executeMatting$2$runnerJob$1");
        return unit;
    }
}
