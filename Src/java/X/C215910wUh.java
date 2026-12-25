package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.newexport.MobileEffectExportWorkflowImpl$exportEffect$1", f = "MobileEffectExportWorkflowImpl.kt", l = {342, 357, 358, 367}, m = "invokeSuspend")
/* renamed from: X.0wUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215910wUh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C215720wUO LLJJIJIL;
    public final /* synthetic */ C215700wUM LLJJJ;
    public final /* synthetic */ UploadableMobileEffect2 LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ InterfaceC215740wUQ LLJJJJLIIL;
    public final /* synthetic */ Effect LLJJL;
    public final /* synthetic */ Bitmap LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215910wUh(C215720wUO c215720wUO, C215700wUM c215700wUM, UploadableMobileEffect2 uploadableMobileEffect2, boolean z, boolean z2, InterfaceC215740wUQ interfaceC215740wUQ, Effect effect, Bitmap bitmap, 03z4<? super C215910wUh> r10) {
        super(2, r10);
        this.LLJJIJIL = c215720wUO;
        this.LLJJJ = c215700wUM;
        this.LLJJJIL = uploadableMobileEffect2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = interfaceC215740wUQ;
        this.LLJJL = effect;
        this.LLJJLIIIJLLLLLLLZ = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C215910wUh c215910wUh = new C215910wUh(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r12);
        c215910wUh.LLJJIJIIJIL = obj;
        return c215910wUh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011d A[LOOP:0: B:35:0x0117->B:37:0x011d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215910wUh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
