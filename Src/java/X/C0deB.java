package X;

import android.app.Activity;
import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.portrait.retouch.common.logic.FaceDetectionHandler$conductFaceDetection$1", f = "FaceDetectionHandler.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0dEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dEB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0oYi LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ NLETrackSlot LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dEB(0oYi r2, String str, int i, int i2, boolean z, NLETrackSlot nLETrackSlot, 03z4<? super C0dEB> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
        this.LLJJJJ = nLETrackSlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0dEB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FaceDetectionHandler@d665.conductFaceDetection$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Activity activity = this.LLJJIJI.LIZ;
            String str = this.LLJJIJIIJIL;
            C0d73 c0d73 = new C0d73();
            c0d73.LIZIZ(this.LLJJIJIL);
            c0d73.LIZ(this.LLJJJ);
            c0d73.LIZJ = Bitmap.Config.ARGB_8888;
            C0d72 c0d72 = new C0d72(c0d73);
            this.LL = 1;
            obj = C182550bst.LIZIZ(activity, str, c0d72, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FaceDetectionHandler@d665.conductFaceDetection$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null) {
            this.LLJJIJI.LIZIZ(this.LLJJJIL, this.LLJJJJ, bitmap);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FaceDetectionHandler@d665.conductFaceDetection$1");
        return unit;
    }
}
