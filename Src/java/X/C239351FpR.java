package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.draft.DraftAIGCRestoreHandler$restore$2", f = "DraftAIGCRestoreHandler.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.1FpR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239351FpR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C239341FpQ LLJJIJI;
    public final /* synthetic */ AwemeDraft LLJJIJIIJIL;
    public final /* synthetic */ AIGCCreationModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239351FpR(C239341FpQ c239341FpQ, AwemeDraft awemeDraft, AIGCCreationModel aIGCCreationModel, 03z4<? super C239351FpR> r5) {
        super(2, r5);
        this.LLJJIJI = c239341FpQ;
        this.LLJJIJIIJIL = awemeDraft;
        this.LLJJIJIL = aIGCCreationModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C239351FpR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        C751802xm.LIZ("DraftAIGCRestoreHandler@cf1d.restore$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                C239341FpQ c239341FpQ = this.LLJJIJI;
                AwemeDraft awemeDraft = this.LLJJIJIIJIL;
                c239341FpQ.getClass();
                NLEEditor nLEEditorLIZ = 18bO.LIZ();
                c239341FpQ.LJIIIIZZ = nLEEditorLIZ;
                nLEEditorLIZ.restore(awemeDraft.LJIIJJI);
                Function2<Boolean, String, Unit> function2 = this.LLJJIJI.LJ;
                if (function2 != null) {
                    function2.invoke(true, "");
                }
                z = true;
            } catch (Throwable th) {
                0LVL.LIZIZ.LIZIZ("DraftAIGCRestoreHandler", "initNLEEditor failed", th);
                Function2<Boolean, String, Unit> function22 = this.LLJJIJI.LJ;
                z = false;
                if (function22 != null) {
                    String message = th.getMessage();
                    if (message == null) {
                        message = "nle init exception";
                    }
                    function22.invoke(false, message);
                }
            }
            if (!z) {
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("DraftAIGCRestoreHandler@cf1d.restore$2");
                return unit;
            }
            C239341FpQ c239341FpQ2 = this.LLJJIJI;
            AwemeDraft awemeDraft2 = this.LLJJIJIIJIL;
            AIGCCreationModel aIGCCreationModel = this.LLJJIJIL;
            this.LL = 1;
            if (c239341FpQ2.LIZIZ(awemeDraft2, aIGCCreationModel, this) == objLJFF) {
                C751802xm.LIZIZ("DraftAIGCRestoreHandler@cf1d.restore$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftAIGCRestoreHandler@cf1d.restore$2");
        return unit2;
    }
}
