package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mediaselector.mediahandler.preprocess.MediaPreProcessManager$processBeforeOnChosenResult$1$2", f = "MediaPreProcessManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146290aqz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreativeLoadingDialog LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146290aqz(CreativeLoadingDialog creativeLoadingDialog, C289605Kr c289605Kr, Function0<Unit> function0, 03z4<? super C146290aqz> r5) {
        super(2, r5);
        this.LL = creativeLoadingDialog;
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146290aqz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CreativeLoadingDialog creativeLoadingDialog = this.LL;
        if (creativeLoadingDialog != null) {
            creativeLoadingDialog.dismiss();
        }
        if (this.LLJJIJI.element) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1$2");
            return unit;
        }
        this.LLJJIJIIJIL.invoke();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1$2");
        return unit2;
    }
}
