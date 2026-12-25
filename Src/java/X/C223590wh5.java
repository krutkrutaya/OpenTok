package X;

import Y.ARunnableS29S1200000_44_I1;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.newexport.exportutils.AnnotationExportUtils$Companion$saveSticker$result$1", f = "AnnotationExportUtils.kt", l = {31}, m = "invokeSuspend")
/* renamed from: X.0wh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223590wh5 extends 03z8 implements Function2<033M, 03z4<? super UIAnnotationErrorCode>, Object> {
    public int LL;
    public final /* synthetic */ 1aEQ LLJJIJI;
    public final /* synthetic */ UploadableMobileEffect2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223590wh5(1aEQ r2, UploadableMobileEffect2 uploadableMobileEffect2, 03z4<? super C223590wh5> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = uploadableMobileEffect2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C223590wh5(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnnotationExportUtils$Companion@9867.saveSticker$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1aEQ r6 = this.LLJJIJI;
            UploadableMobileEffect2 uploadableMobileEffect2 = this.LLJJIJIIJIL;
            this.LL = 1;
            0IUC r5 = new 0IUC(040y.LIZLLL(this));
            String str = uploadableMobileEffect2.zipFilePath;
            if (r6 == null) {
                UIAnnotationErrorCode uIAnnotationErrorCode = UIAnnotationErrorCode.UIAnnotationErrorCode_ParseFailed;
                030D.constructor-impl(uIAnnotationErrorCode);
                r5.resumeWith(uIAnnotationErrorCode);
            } else {
                final AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(r5, 832);
                02yS.LIZJ().execute(new ARunnableS29S1200000_44_I1(r6, new 0NQK() { // from class: X.0wh6
                    public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("DiyPropParser#saveSticker errorCode:");
                        sbLIZ.append(uIAnnotationErrorCode2);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("DiyProp", 02y4.LIZIZ(sbLIZ));
                        if (uIAnnotationErrorCode2 != UIAnnotationErrorCode.UIAnnotationErrorCode_RemoveTempPathFailed) {
                            awS547S0100000_26_I1.invoke(uIAnnotationErrorCode2);
                        }
                    }

                    public final void onSuccess() {
                        awS547S0100000_26_I1.invoke((Object) null);
                    }
                }, str, 0));
            }
            obj = r5.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("AnnotationExportUtils$Companion@9867.saveSticker$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AnnotationExportUtils$Companion@9867.saveSticker$result$1");
        return obj;
    }
}
